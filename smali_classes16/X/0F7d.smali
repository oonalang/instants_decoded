.class public final LX/0F7d;
.super LX/0F7e;
.source ""


# instance fields
.field public A00:LX/0mJf;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0drj;

.field public final A03:LX/1aRm;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0drj;LX/1aRm;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0F7T;

    iget-object v0, v0, LX/0F7T;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0F7e;-><init>()V

    iput-object v0, p0, LX/0F7d;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0F7d;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0F7d;->A02:LX/0drj;

    iput-object p3, p0, LX/0F7d;->A03:LX/1aRm;

    return-void
.end method
