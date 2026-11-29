.class public final LX/0XnQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:LX/06is;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/06ej;

.field public final A04:LX/0nad;


# direct methods
.method public constructor <init>(LX/06et;Lcom/instagram/common/session/UserSession;LX/06is;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0XnQ;->A01:LX/06is;

    iput-object p1, p0, LX/0XnQ;->A00:LX/06et;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0XnQ;->A02:Ljava/util/Set;

    sget-object v2, LX/06ej;->A03:LX/06ek;

    const-string v1, "ig_search_lazy_preferences"

    new-instance v0, LX/08aC;

    invoke-direct {v0, v1, p2}, LX/08aC;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06ek;->A01(LX/08aC;)LX/06ej;

    move-result-object v1

    iput-object v1, p0, LX/0XnQ;->A03:LX/06ej;

    new-instance v0, LX/0O6t;

    invoke-direct {v0, v1, p0}, LX/0O6t;-><init>(LX/06ej;LX/0XnQ;)V

    iput-object v0, p0, LX/0XnQ;->A04:LX/0nad;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p3, p4, p5}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TO1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0TO1;->A00:Ljava/lang/Integer;

    iput-object p3, v2, LX/0TO1;->A02:Ljava/lang/String;

    iput-object p4, v2, LX/0TO1;->A01:Ljava/lang/String;

    iput-object p5, v2, LX/0TO1;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, p3, v2, v0}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XnQ;->A04:LX/0nad;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, p0, LX/0XnQ;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XnQ;->A01:LX/06is;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, p2, p3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0XnQ;->A03:LX/06ej;

    invoke-virtual {v3, v4}, LX/06ej;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0XnQ;->A04:LX/0nad;

    new-instance v1, LX/0TO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0TO1;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0TO1;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0TO1;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0TO1;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nad;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/06ej;->A0A(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method
