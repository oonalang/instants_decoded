.class public final LX/0sbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yci;

.field public final synthetic A01:LX/0lBx;

.field public final synthetic A02:LX/0yoN;


# direct methods
.method public constructor <init>(LX/0yci;LX/0lBx;LX/0yoN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0sbU;->A02:LX/0yoN;

    iput-object p1, p0, LX/0sbU;->A00:LX/0yci;

    iput-object p2, p0, LX/0sbU;->A01:LX/0lBx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sbU;->A01:LX/0lBx;

    iget-object v0, v2, LX/0lBx;->A0A:LX/0nYg;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0lBx;->A0A:LX/0nYg;

    :goto_0
    iget-object v0, p0, LX/0sbU;->A02:LX/0yoN;

    invoke-virtual {v1, v0}, LX/0nYg;->A09(LX/0yoN;)V

    iget-object v1, p0, LX/0sbU;->A00:LX/0yci;

    iget-object v0, v2, LX/0lBx;->A0A:LX/0nYg;

    invoke-interface {v1, v0}, LX/0yci;->F1e(LX/0nYg;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0lBx;->A01(LX/0lBx;)V

    iget-object v1, v2, LX/0lBx;->A0A:LX/0nYg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
