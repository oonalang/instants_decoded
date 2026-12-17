.class public final LX/0Yav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbw;
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/14dz;I)V
    .locals 0

    iput p2, p0, LX/0Yav;->$t:I

    iput-object p1, p0, LX/0Yav;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fnc(LX/06ev;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Yav;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Yav;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x20810d2100204a85L    # 4.069577341597356E-152

    :goto_0
    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d2100054a78L

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p0, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063000001f26L

    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d2100194a82L    # 4.06957734120837E-152

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0Yav;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x20810d21001e4a84L    # 4.069577341486217E-152

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Yav;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x20810d2100034a77L    # 4.069577339985844E-152

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c30000237dL

    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d21000f4a7cL

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, p0, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c30003237fL

    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d2100244a86L    # 4.069577341819632E-152

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c300062382L

    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d2100024a76L    # 4.069577339930274E-152

    goto :goto_2

    :pswitch_7
    iget-object v3, p0, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081012600030426L

    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d21000e4a7bL    # 4.069577340597106E-152

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810126000e0428L    # 4.058408038324716E-152

    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d2100164a80L    # 4.069577341041662E-152

    goto :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81012600070427L

    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d2100154a7fL    # 4.069577340986092E-152

    goto :goto_2

    :pswitch_a
    iget-object v3, p0, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810126000f0429L

    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d2100174a81L

    :goto_2
    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d2100004a75L    # 4.069577339819135E-152

    goto :goto_3

    :pswitch_b
    iget-object v3, p0, LX/0Yav;->A00:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810de200004f18L    # 4.070280201031627E-152

    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d2100094a7aL    # 4.06957734031926E-152

    :goto_3
    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Yav;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x82012800190414L

    goto :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0Yav;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAI;

    const-wide v0, 0x8206c300020f73L

    :goto_4
    invoke-static {p1, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0OHy;->A00(LX/0pbw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
