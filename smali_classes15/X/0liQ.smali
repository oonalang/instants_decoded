.class public abstract LX/0liQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/animation/ArgbEvaluator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, LX/0liQ;->A00:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IVJ;Ljava/lang/Integer;I)I
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2dc

    invoke-static {v3, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/0fea;->A00(LX/0IVJ;I)LX/0IV8;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    :goto_0
    invoke-static {v0}, LX/0949;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7df915d

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x604abdb8

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0L8S;

    invoke-direct {v1, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0, v6}, LX/0b3l;->A0B(Lcom/instagram/common/session/UserSession;LX/0L8S;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#008069"

    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    const/16 v0, 0x283

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x13c

    invoke-static {v3, v0}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v0, "#ff016b"

    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p3

    :cond_2
    return p3

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0IVa;)LX/0bnC;
    .locals 12

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0fkr;->A00(Lcom/instagram/common/session/UserSession;)LX/0lgB;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, p2}, LX/0RWF;->A00(LX/06cp;LX/0mln;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-eqz p3, :cond_f

    if-eqz p2, :cond_f

    :cond_1
    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1520d299

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K92;

    invoke-direct {v0, v1}, LX/0K92;-><init>(LX/06cp;)V

    invoke-virtual {v2, p2, v0, v3}, LX/0lgB;->A03(LX/0mln;LX/0K92;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x511ab563

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K9a;

    invoke-direct {v1, v0}, LX/0K9a;-><init>(LX/06cp;)V

    :goto_0
    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0mln;->A1G:LX/0S2Q;

    if-nez v0, :cond_4

    :cond_3
    if-eqz v1, :cond_e

    if-eqz p2, :cond_e

    invoke-virtual {v2, p2, v1, v3}, LX/0lgB;->A05(LX/0mln;LX/0K9a;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v2, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x20810259002308b4L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_4
    const/4 v3, 0x1

    :goto_1
    if-eqz v4, :cond_c

    const v0, 0x7f040835

    :goto_2
    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    :goto_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    if-eqz v3, :cond_9

    const v0, 0x7f06022f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Dj0;->A07(IF)I

    move-result v10

    :goto_4
    if-eqz v4, :cond_7

    const v0, 0x7f040788

    :goto_5
    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    :goto_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-static {p1}, LX/0Vo7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f06002e

    if-eqz v1, :cond_5

    const v0, 0x7f06001a

    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-static {p0}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v0, 0x7f04031e

    invoke-static {p0, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v5

    const v0, 0x7f060065

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    if-eqz v3, :cond_6

    const v0, 0x7f060073

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, v2, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x84025900270051L

    invoke-static {v2, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v3, v0}, LX/0Dj0;->A07(IF)I

    move-result v11

    :goto_7
    const v0, 0x7f060099

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f040761

    invoke-static {p0, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v2

    const/4 v0, -0x1

    new-instance v1, LX/0bnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0bnC;->A0A:I

    iput v10, v1, LX/0bnC;->A01:I

    iput v9, v1, LX/0bnC;->A03:I

    iput v0, v1, LX/0bnC;->A09:I

    iput v8, v1, LX/0bnC;->A00:I

    iput v6, v1, LX/0bnC;->A02:I

    iput v5, v1, LX/0bnC;->A06:I

    iput v4, v1, LX/0bnC;->A05:I

    iput v11, v1, LX/0bnC;->A08:I

    iput v3, v1, LX/0bnC;->A07:I

    iput v2, v1, LX/0bnC;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const v0, 0x7f04031f

    invoke-static {p0, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v11

    goto :goto_7

    :cond_7
    if-eqz v3, :cond_8

    const v0, 0x7f060061

    goto :goto_6

    :cond_8
    const v0, 0x7f04082d

    goto/16 :goto_5

    :cond_9
    if-eqz p2, :cond_a

    iget-object v1, p2, LX/0mln;->A1X:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-static {p0}, LX/06kn;->A08(Landroid/content/Context;)I

    move-result v10

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    invoke-static {p0}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v10

    goto/16 :goto_4

    :cond_c
    if-eqz v3, :cond_d

    const v0, 0x7f060061

    goto/16 :goto_3

    :cond_d
    const v0, 0x7f04082d

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    if-nez p3, :cond_2

    const/4 v1, 0x0

    goto/16 :goto_0
.end method
