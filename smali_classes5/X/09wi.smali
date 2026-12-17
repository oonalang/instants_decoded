.class public final LX/09wi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08cn;


# direct methods
.method public constructor <init>(LX/08cn;)V
    .locals 0

    iput-object p1, p0, LX/09wi;->A00:LX/08cn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/07yi;->A00:LX/00ae;

    if-eqz v1, :cond_0

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iget-object v1, p0, LX/09wi;->A00:LX/08cn;

    sput-object v1, LX/07yi;->A00:LX/00ae;

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method
