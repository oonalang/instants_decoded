.class public final LX/0V0o;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0bLr;

.field public A01:LX/0UIh;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 15

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v2

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v1

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v1, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0Shv;->A01(LX/0THM;)LX/0RGH;

    move-result-object v3

    sget-object v1, LX/0L5L;->A03:LX/0L5L;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/06kn;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0RGH;->A08(LX/0L5L;I)V

    const v0, 0x7f070025

    invoke-virtual {v3, v1, v0}, LX/0RGH;->A0A(LX/0L5L;I)V

    const v0, 0x7f070004

    invoke-virtual {v3, v0}, LX/0RGH;->A04(I)V

    invoke-static {v3, v4}, LX/0213;->A0U(LX/0RGH;LX/0MiO;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0jaB;

    invoke-direct {v0, p0, v11}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const/4 v10, 0x1

    new-instance v0, LX/0jaB;

    invoke-direct {v0, p0, v10}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v1

    const v0, 0x7f135e0c

    invoke-static {v5, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v5}, LX/0218;->A05(Landroid/content/Context;LX/0fam;)I

    move-result v9

    invoke-static {v5}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v13

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, LX/0L3a;->A02:LX/0L3a;

    const/16 v12, -0x441e

    invoke-static/range {v4 .. v14}, LX/0NdE;->A0s(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIIJ)LX/0IxG;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v9

    new-instance v2, LX/0J8n;

    move-object v4, v6

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move v10, v11

    invoke-direct/range {v2 .. v10}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v2
.end method
