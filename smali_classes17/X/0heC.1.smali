.class public final LX/0heC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zdb;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0heC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0Zdb;->A06:LX/0Zdb;

    iput-object v0, p0, LX/0heC;->A00:LX/0Zdb;

    iput-object v1, p0, LX/0heC;->A01:Ljava/lang/Integer;

    return-void
.end method
