.class public final LX/0dN0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Z5k;

.field public final A01:LX/0qfN;

.field public final A02:LX/0Xui;

.field public final A03:LX/0d0P;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Z5k;LX/0qfN;LX/0Xui;LX/0d0P;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dN0;->A02:LX/0Xui;

    iput-object p5, p0, LX/0dN0;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0dN0;->A03:LX/0d0P;

    iput-object p2, p0, LX/0dN0;->A01:LX/0qfN;

    iput-object p6, p0, LX/0dN0;->A05:Ljava/util/Set;

    iput-object p7, p0, LX/0dN0;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0dN0;->A00:LX/0Z5k;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Q9v;LX/0XrK;II)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dN0;->A01:LX/0qfN;

    iget-object v2, p0, LX/0dN0;->A02:LX/0Xui;

    iget-object v5, p0, LX/0dN0;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0dN0;->A03:LX/0d0P;

    move-object v3, p2

    move v6, p3

    move v7, p4

    invoke-interface/range {v0 .. v7}, LX/0pll;->Eq7(LX/0Q9v;LX/0Xui;LX/0XrK;LX/0d0P;Ljava/lang/String;II)V

    return-void
.end method

.method public final A01(LX/0XzR;I)V
    .locals 8

    iget-object v1, p0, LX/0dN0;->A01:LX/0qfN;

    iget-object v2, p0, LX/0dN0;->A02:LX/0Xui;

    iget-object v5, p0, LX/0dN0;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0dN0;->A03:LX/0d0P;

    iget-object v0, p0, LX/0dN0;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v3, p1

    move v7, p2

    invoke-interface/range {v1 .. v7}, LX/0pll;->EYm(LX/0Xui;LX/0XzR;LX/0d0P;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0j4l;

    invoke-direct {v2, v0}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0dN0;->A00:LX/0Z5k;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0j4l;->A0D:LX/0Z5k;

    :cond_0
    iget-object v0, p0, LX/0dN0;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0j4l;->A0O:Ljava/lang/String;

    iput-object p2, v2, LX/0j4l;->A0J:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0j4l;->A0T:Z

    iput-object p1, v2, LX/0j4l;->A0R:Ljava/lang/String;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v2, p1}, LX/0j4l;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0dN0;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v2}, LX/0pmK;->EwE(LX/0j4l;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p2}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    if-eq p2, v0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-void
.end method
