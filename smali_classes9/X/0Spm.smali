.class public final LX/0Spm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Spm;->$t:I

    iput-object p1, p0, LX/0Spm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02gd;

    invoke-direct {v0, v2, v1}, LX/02gd;-><init>(IZ)V

    invoke-interface {p0, v0}, LX/00dP;->GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Spm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v2, LX/00dP;

    if-eqz v2, :cond_1

    const v1, 0x6c660d1c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/073w;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02gd;

    invoke-direct {v0, v2, v1}, LX/02gd;-><init>(IZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->A0K(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02gd;

    invoke-direct {v0, v2, v1}, LX/02gd;-><init>(IZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A0c(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00CV;

    invoke-static {v0}, LX/0SBt;->A00(LX/00CV;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_18

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/02gd;

    invoke-direct {v0, v2, v1}, LX/02gd;-><init>(IZ)V

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A0c(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_28
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2e
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_31
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_33
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_36
    const/4 v0, 0x0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_37
    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_38
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_39
    const/4 v0, 0x0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3a
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3b
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3c
    const/4 v0, 0x0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3d
    const/4 v0, 0x0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3e
    const/4 v0, 0x0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_3f
    const/4 v0, 0x0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_40
    const/4 v0, 0x0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0Spm;->A00(LX/00dP;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_41
    const/4 v0, 0x0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fib;

    iget-object v0, v0, LX/0Fib;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0JNl;->A00(Lcom/instagram/feed/media/Media;)LX/0AtS;

    move-result-object v0

    return-object v0

    :cond_42
    const/4 v0, 0x0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JNl;->A00(Lcom/instagram/feed/media/Media;)LX/0AtS;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v2, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_43

    const v1, -0x6ec79e8b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08WW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_43
    const/4 v0, 0x0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0JlF;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/08G5;

    move-result-object v0

    return-object v0

    :cond_44
    const/4 v0, 0x0

    return-object v0

    :pswitch_49
    iget-object v2, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v2, LX/00dP;

    if-eqz v2, :cond_45

    const v1, 0x231c8ce6

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08Vr;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_45
    const/4 v0, 0x0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EwA;

    iget-object v0, v0, LX/0EwA;->A05:LX/0Oa6;

    iget-object v0, v0, LX/0Oa6;->A00:LX/03rB;

    return-object v0

    :pswitch_4b
    sget-object v3, LX/0Mc8;->A00:LX/0Mc8;

    iget-object v2, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Iey;

    iget-object v0, v2, LX/0Iey;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KGL;->A00(Lcom/instagram/feed/media/Media;)LX/0BsY;

    move-result-object v1

    iget-object v0, v2, LX/0Iey;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LPx;

    iget-object v0, v0, LX/0LPx;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_51
    iget-object v2, p0, LX/0Spm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GDJ;

    const-string v1, "preview_end"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0}, LX/0NeD;->A07()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_4
        :pswitch_4
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_e
        :pswitch_e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_e
        :pswitch_e
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_26
        :pswitch_20
        :pswitch_20
        :pswitch_27
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_32
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_37
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_39
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3b
        :pswitch_3c
        :pswitch_3c
        :pswitch_3d
        :pswitch_3d
        :pswitch_1b
        :pswitch_1b
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_40
        :pswitch_41
        :pswitch_41
        :pswitch_42
        :pswitch_42
        :pswitch_43
        :pswitch_43
        :pswitch_44
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_48
        :pswitch_49
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4c
        :pswitch_4e
        :pswitch_4c
        :pswitch_4c
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_4c
        :pswitch_4c
    .end packed-switch
.end method
