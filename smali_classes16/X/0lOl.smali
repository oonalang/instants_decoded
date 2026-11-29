.class public LX/0lOl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/1bA5;


# direct methods
.method public constructor <init>(LX/1bA5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lOl;->A01:LX/1bA5;

    invoke-interface {p1}, LX/1bA5;->BSX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lOl;->A00:Ljava/lang/String;

    return-void
.end method
