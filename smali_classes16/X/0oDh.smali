.class public final LX/0oDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XG0;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:LX/17zb;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0XG0;Ljava/lang/Integer;LX/17zb;IZZZ)V
    .locals 0

    iput-object p1, p0, LX/0oDh;->A01:LX/0XG0;

    iput-object p2, p0, LX/0oDh;->A02:Ljava/lang/Integer;

    iput p4, p0, LX/0oDh;->A00:I

    iput-boolean p5, p0, LX/0oDh;->A05:Z

    iput-boolean p6, p0, LX/0oDh;->A06:Z

    iput-boolean p7, p0, LX/0oDh;->A04:Z

    iput-object p3, p0, LX/0oDh;->A03:LX/17zb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/0oDh;->A01:LX/0XG0;

    iget-object v7, v4, LX/0nSe;->A00:LX/0poJ;

    const/4 v6, 0x0

    if-nez v7, :cond_2

    iget-object v1, p0, LX/0oDh;->A03:LX/17zb;

    iget-object v0, v4, LX/0XG0;->A1s:LX/17zb;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    iput-boolean v6, v4, LX/0XG0;->A2C:Z

    :cond_1
    return-void

    :cond_2
    iget-object v8, p0, LX/0oDh;->A02:Ljava/lang/Integer;

    invoke-interface {v7}, LX/0poJ;->BWy()I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0oDh;->A03:LX/17zb;

    iget-object v0, v4, LX/0XG0;->A1s:LX/17zb;

    if-ne v2, v3, :cond_5

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_1

    :cond_3
    iput-boolean v6, v4, LX/0XG0;->A2C:Z

    invoke-interface {v7}, LX/0poJ;->ApO()V

    :cond_4
    :goto_0
    iget v0, p0, LX/0oDh;->A00:I

    invoke-static {v4, v0}, LX/0XG0;->A0h(LX/0XG0;I)V

    return-void

    :cond_5
    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_1

    :cond_6
    iget-boolean v0, p0, LX/0oDh;->A05:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0XG0;->A0y(LX/0XG0;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-boolean v0, p0, LX/0oDh;->A06:Z

    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    iget-object v0, v4, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v9, 0x0

    if-nez v1, :cond_12

    :cond_a
    iget-object v0, v4, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6}, LX/0mhY;->A0M(Z)V

    :cond_b
    if-eqz v9, :cond_12

    iget-object v0, v4, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0XG0;->A15(I)I

    move-result v3

    if-eqz v6, :cond_f

    if-gez v3, :cond_10

    iget-object v0, v4, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0neX;->A01()V

    :cond_c
    iget-object v0, v4, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0mhY;->A0B()V

    :cond_d
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    iput v2, v4, LX/0XG0;->A07:I

    iput v2, v4, LX/0XG0;->A08:I

    iget-boolean v0, p0, LX/0oDh;->A04:Z

    invoke-static {v4, v2, v0}, LX/0XG0;->A0j(LX/0XG0;IZ)V

    if-gez v3, :cond_e

    invoke-interface {v7}, LX/0poJ;->ApO()V

    :cond_e
    if-eqz v6, :cond_13

    if-gez v3, :cond_4

    iget-object v0, v4, LX/0XG0;->A0u:LX/0neX;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0neX;->A02(I)V

    goto :goto_0

    :cond_f
    sget-object v2, LX/0ibH;->A09:LX/0jC5;

    iget-object v1, v4, LX/0XG0;->A0j:LX/0nFH;

    iget-object v0, v4, LX/0XG0;->A0t:LX/0lDE;

    invoke-virtual {v2, v7, v1, v0, v3}, LX/0jC5;->A02(LX/0poJ;LX/0nFH;LX/0lDE;I)V

    if-ltz v3, :cond_d

    :cond_10
    move v2, v3

    goto :goto_3

    :cond_11
    sget-object v3, LX/0ibH;->A09:LX/0jC5;

    iget-object v2, v4, LX/0XG0;->A0j:LX/0nFH;

    iget-object v1, v4, LX/0XG0;->A0t:LX/0lDE;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v7, v2, v1, v0}, LX/0jC5;->A03(LX/0poJ;LX/0nFH;LX/0lDE;I)V

    goto :goto_1

    :cond_12
    const/4 v3, -0x1

    goto :goto_2

    :cond_13
    if-gez v3, :cond_4

    if-eqz v9, :cond_4

    iget-object v1, v4, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v1, :cond_14

    iget-boolean v0, v1, LX/0mhY;->A0s:Z

    if-ne v0, v5, :cond_14

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, LX/0mhY;->A0J(I)V

    :cond_15
    iget-object v0, v4, LX/0XG0;->A0h:LX/0mhY;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/0mhY;->A03(LX/0mhY;I)V

    goto/16 :goto_0
.end method
