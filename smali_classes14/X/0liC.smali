.class public final LX/0liC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0liC;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    move-object v2, p2

    iget v0, p0, LX/0liC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0pge;

    check-cast v2, LX/0pge;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0P0x;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0P0x;

    if-eqz v0, :cond_1

    check-cast v1, LX/0P0x;

    iget-object v1, v1, LX/0P0x;->A00:Ljava/util/List;

    check-cast v2, LX/0P0x;

    iget-object v0, v2, LX/0P0x;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_0
    check-cast v3, LX/0G2Z;

    check-cast v2, LX/04Ls;

    invoke-static {v3, v2}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0xffeffff

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v2

    invoke-static/range {v3 .. v8}, LX/0G2Z;->A08(LX/0G2Z;LX/04Ls;Ljava/util/List;IJ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v3, LX/0G2Z;

    check-cast v2, LX/06kp;

    invoke-static {v3, v2}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0G2Z;->A0A(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v3, LX/0G2Z;

    check-cast v2, LX/06kp;

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v9, 0xfffefff

    const/4 v4, 0x0

    move-object v5, v3

    move-object v6, v4

    move-object v7, v4

    move-object v8, v2

    invoke-static/range {v4 .. v10}, LX/0G2Z;->A04(LX/04D5;LX/0G2Z;LX/06kp;LX/06kp;LX/06kp;IZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v3, LX/0G2Z;

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7ffffff

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/0G2Z;->A08(LX/0G2Z;LX/04Ls;Ljava/util/List;IJ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v3, LX/0G2Z;

    invoke-static {p2, v3}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v7, 0xffffeff

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v2 .. v8}, LX/0G2Z;->A04(LX/04D5;LX/0G2Z;LX/06kp;LX/06kp;LX/06kp;IZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v3, LX/0G2Z;

    check-cast v2, LX/04D5;

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v7, 0xffffff7

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/0G2Z;->A04(LX/04D5;LX/0G2Z;LX/06kp;LX/06kp;LX/06kp;IZ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v3, LX/0G2Z;

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0xfffff7f

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/0G2Z;->A08(LX/0G2Z;LX/04Ls;Ljava/util/List;IJ)LX/0G2Z;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
