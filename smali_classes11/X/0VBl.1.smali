.class public final LX/0VBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0REh;


# direct methods
.method public constructor <init>(LX/0REh;)V
    .locals 0

    iput-object p1, p0, LX/0VBl;->A00:LX/0REh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0VBl;->A00:LX/0REh;

    sget-object v0, LX/0REh;->A1j:Ljava/util/EnumSet;

    iget-object v1, v4, LX/0REh;->A1c:LX/0Htx;

    sget-object v0, LX/0Htx;->A03:LX/0Htx;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0REh;->A1f:LX/0QNG;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0QNG;->A0e()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v1

    invoke-virtual {v3}, LX/0QNG;->A0c()F

    move-result v0

    invoke-static {v4, v0, v1, v2}, LX/0REh;->A0V(LX/0REh;FJ)V

    :cond_0
    return-void
.end method
