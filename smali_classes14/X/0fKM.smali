.class public final LX/0fKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBX;

.field public final synthetic A01:LX/0VFF;


# direct methods
.method public constructor <init>(LX/0ZBX;LX/0VFF;)V
    .locals 0

    iput-object p1, p0, LX/0fKM;->A00:LX/0ZBX;

    iput-object p2, p0, LX/0fKM;->A01:LX/0VFF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fKM;->A00:LX/0ZBX;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    invoke-static {v3}, LX/0XNm;->A01(LX/0ZBX;)LX/0Wzt;

    move-result-object v1

    instance-of v0, v1, LX/0I06;

    if-eqz v0, :cond_0

    check-cast v1, LX/0I06;

    iget-object v0, v1, LX/0I06;->A1M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0ZBX;->A0W(LX/0ZBX;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0I08;

    if-eqz v0, :cond_1

    check-cast v1, LX/0I08;

    iget-object v0, v1, LX/0I08;->A1M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0I0f;

    if-eqz v0, :cond_2

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A1C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0fKM;->A01:LX/0VFF;

    iget-object v0, v3, LX/0ZBX;->A1f:LX/0Xhr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Xhr;->A0g()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0VFF;->A01(J)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
