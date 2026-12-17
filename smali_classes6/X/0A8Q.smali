.class public final LX/0A8Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8Q;->A00:LX/0A8Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0N9h;LX/0oab;)Z
    .locals 20

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v19, p7

    invoke-interface/range {v19 .. v19}, LX/0oab;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface/range {v19 .. v19}, LX/0oab;->C80()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface/range {v19 .. v19}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v6, p4

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb2000348c7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb2000748c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {v6}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v10

    iget-object v0, v10, LX/0IjG;->A0n:LX/0Bay;

    sget-object v9, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v11, 0x1b

    invoke-static {v10, v0, v9, v11}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v12

    iget-object v1, v10, LX/0IjG;->A0o:LX/0Bay;

    const/16 v0, 0x1a

    invoke-static {v10, v1, v9, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v17, v2, v12

    const-wide/16 v13, 0x5

    int-to-long v0, v0

    cmp-long v12, v0, v13

    if-gez v12, :cond_0

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820cb200011916L

    invoke-static {v12, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x820cb200021917L

    invoke-static {v12, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v13

    cmp-long v0, v17, v15

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v12

    cmp-long v0, v17, v13

    if-gez v0, :cond_2

    iget-object v1, v10, LX/0IjG;->A0m:LX/0Bay;

    const/16 v0, 0x1c

    invoke-static {v10, v1, v9, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v12, :cond_4

    if-nez v0, :cond_5

    return v5

    :cond_4
    if-nez v0, :cond_5

    iget-object v1, v10, LX/0IjG;->A0n:LX/0Bay;

    aget-object v0, v9, v11

    invoke-static {v10, v1, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v0, v10, LX/0IjG;->A0o:LX/0Bay;

    const/16 v2, 0x1a

    invoke-static {v10, v0, v9, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v10, LX/0IjG;->A0o:LX/0Bay;

    invoke-static {v10, v0, v9, v2, v1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    iget-object v1, v10, LX/0IjG;->A0m:LX/0Bay;

    const/16 v0, 0x1c

    invoke-static {v10, v1, v9, v0, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_5
    const v0, 0x7f0b0d37

    invoke-static {v8, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    move-object/from16 v18, p5

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0d38

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    move-object/from16 v0, p6

    iget v1, v0, LX/0N9h;->A01:I

    const v0, -0x57b7f6ca

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f136de0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    const v0, 0x7f080aea

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    const v0, 0x7f136ddf

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    new-instance v14, LX/0Cdk;

    move-object/from16 v15, p1

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, LX/0Cdk;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;)V

    iput-object v14, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    :cond_6
    invoke-interface/range {v18 .. v18}, LX/0nob;->F7G()V

    return v4
.end method
