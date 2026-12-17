.class public final LX/0DcH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcH;->A00:LX/0DcH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0L1x;LX/08Nv;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/16 v0, 0xba

    :goto_0
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    return-object v1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/0NtL;

    invoke-direct {v1, v0, p0, p3, p1}, LX/0NtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0xb9

    goto :goto_0

    :cond_2
    return-object p4
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0L1x;Lcom/instagram/common/session/UserSession;LX/0CwD;Lkotlin/jvm/functions/Function0;)LX/03X7;
    .locals 6

    invoke-static {p1, p3, p6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, p5, LX/0CwD;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/03ZN;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    iget-object v0, p5, LX/0CwD;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    if-eqz v0, :cond_4

    iget-boolean v5, v0, LX/03ZN;->A06:Z

    :goto_1
    iget-object v0, p5, LX/0CwD;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/03ZN;->A02:LX/0KZT;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0KZT;->A03:LX/0KZT;

    :cond_1
    iget-object v0, p5, LX/0CwD;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03ZN;->A01:LX/08Nv;

    if-eqz v1, :cond_2

    sget-object v0, LX/08Nv;->A06:LX/08Nv;

    if-eq v1, v0, :cond_2

    invoke-static {p2, p3, v1, p4, p6}, LX/0DcH;->A00(Landroidx/fragment/app/FragmentActivity;LX/0L1x;LX/08Nv;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object p6

    :cond_2
    iget-object v0, p5, LX/0CwD;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/03ZN;->A01:LX/08Nv;

    if-eqz v2, :cond_3

    sget-object v0, LX/08Nv;->A06:LX/08Nv;

    if-eq v2, v0, :cond_3

    :goto_2
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/03X7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03X7;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/03X7;->A00:LX/08Nv;

    iput-object p6, v1, LX/03X7;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/03X7;->A04:Z

    iput-object v3, v1, LX/03X7;->A01:LX/0KZT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    sget-object v2, LX/08Nv;->A04:LX/08Nv;

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const-string v4, ""

    goto :goto_0

    :cond_6
    const v0, 0x7f1343c0

    goto :goto_3

    :cond_7
    const v0, 0x7f1343c7

    :goto_3
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method
