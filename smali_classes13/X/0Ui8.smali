.class public final LX/0Ui8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ep;

.field public final A01:LX/06il;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/06ef;

.field public final A04:LX/0Ouk;


# direct methods
.method public constructor <init>(LX/06ep;Lcom/instagram/common/session/UserSession;LX/06il;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ui8;->A01:LX/06il;

    iput-object p1, p0, LX/0Ui8;->A00:LX/06ep;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Ui8;->A02:Ljava/util/Set;

    sget-object v2, LX/06ef;->A03:LX/06eg;

    const-string v1, "ig_search_lazy_preferences"

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v1, p2}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v1

    iput-object v1, p0, LX/0Ui8;->A03:LX/06ef;

    new-instance v0, LX/0NRD;

    invoke-direct {v0, v1, p0}, LX/0NRD;-><init>(LX/06ef;LX/0Ui8;)V

    iput-object v0, p0, LX/0Ui8;->A04:LX/0Ouk;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p3, p4, p5}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0QIv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0QIv;->A00:Ljava/lang/Integer;

    iput-object p3, v2, LX/0QIv;->A02:Ljava/lang/String;

    iput-object p4, v2, LX/0QIv;->A01:Ljava/lang/String;

    iput-object p5, v2, LX/0QIv;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0QCa;

    invoke-direct {v1, p3, v2, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ui8;->A04:LX/0Ouk;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, LX/0Ui8;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Ui8;->A01:LX/06il;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, p2, p3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0Ui8;->A03:LX/06ef;

    invoke-virtual {v3, v4}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0Ui8;->A04:LX/0Ouk;

    new-instance v1, LX/0QIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0QIv;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0QIv;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0QIv;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0QIv;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ouk;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/06ef;->A0A(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method
