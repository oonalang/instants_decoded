.class public final LX/0Cla;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public volatile A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "connect_requested"

    iput-object v0, p0, LX/0Cla;->A01:Ljava/lang/String;

    return-void
.end method
