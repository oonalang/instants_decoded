.class public final LX/0abs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/0lva;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0abs;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v3, p0, LX/0abs;->$t:I

    if-eqz v3, :cond_10

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v2, 0x2

    check-cast p1, LX/0dun;

    check-cast p2, LX/0faQ;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, LX/0Xwn;

    invoke-static {p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-eq v3, v2, :cond_5

    if-nez v0, :cond_4

    invoke-static {p4, p1, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {p4, p2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p4, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x45de8727

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    and-int/lit16 v0, v2, 0x3fe

    invoke-static {p1, p2, p4, p3, v0}, LX/0TCt;->A01(LX/0dun;LX/0faQ;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5c2e35e9

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    if-nez v0, :cond_9

    invoke-static {p4, p1, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int/2addr v2, v1

    :goto_3
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_6

    invoke-static {p4, p2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_7

    invoke-static {p4, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p4, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x396f8569

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    and-int/lit16 v0, v2, 0x3fe

    invoke-static {p1, p2, p4, p3, v0}, LX/0TCt;->A01(LX/0dun;LX/0faQ;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70a2ca10

    goto :goto_1

    :cond_9
    move v2, v1

    goto :goto_3

    :cond_a
    check-cast p1, LX/0dun;

    check-cast p2, LX/0faQ;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    check-cast p4, LX/0Xwn;

    invoke-static {p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_e

    invoke-static {p4, p1, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int/2addr v1, v2

    :goto_4
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_b

    invoke-static {p4, p2, v2}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_c

    invoke-static {p4, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_c
    invoke-static {v1}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2887c0f3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    and-int/lit16 v0, v1, 0x3fe

    invoke-static {p1, p2, p4, p3, v0}, LX/0TCt;->A01(LX/0dun;LX/0faQ;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d293f66

    goto/16 :goto_1

    :cond_e
    move v1, v2

    goto :goto_4

    :cond_f
    invoke-interface {p4}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :cond_10
    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/content/pm/ResolveInfo;

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    check-cast p4, Ljava/lang/CharSequence;

    check-cast p5, LX/0CNb;

    iget-wide v2, p5, LX/0CNb;->A00:J

    invoke-static {v2, v3}, LX/0CNb;->A03(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-static {p4, v1, v0}, LX/0267;->A0z(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0280;->A0M()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.PROCESS_TEXT_READONLY"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2
.end method
