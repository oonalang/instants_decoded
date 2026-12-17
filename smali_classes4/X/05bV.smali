.class public final LX/05bV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nz;


# static fields
.field public static final A07:LX/04eg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/07nz;

.field public A03:LX/07nz;

.field public A04:LX/07nz;

.field public A05:LX/07nz;

.field public A06:LX/07nz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x2e

    new-instance v4, LX/0ObI;

    invoke-direct {v4, v0}, LX/0ObI;-><init>(I)V

    const/16 v0, 0x2f

    new-instance v3, LX/0ObI;

    invoke-direct {v3, v0}, LX/0ObI;-><init>(I)V

    const/16 v0, 0x30

    new-instance v2, LX/0ObI;

    invoke-direct {v2, v0}, LX/0ObI;-><init>(I)V

    const/16 v0, 0x31

    new-instance v1, LX/0ObI;

    invoke-direct {v1, v0}, LX/0ObI;-><init>(I)V

    new-instance v0, LX/04eg;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04eg;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/05bV;->A07:LX/04eg;

    return-void
.end method

.method public static A00(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BYm()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CTc(LX/02Id;LX/04oP;I)Ljava/lang/Iterable;
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/05bV;->A03:LX/07nz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v3, p2, LX/04oP;->A00:LX/04eg;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/05bV;->A07:LX/04eg;

    :cond_2
    iget-object v1, p0, LX/05bV;->A05:LX/07nz;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/04eg;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p3}, LX/05bV;->A00(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v1, p0, LX/05bV;->A04:LX/07nz;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/04eg;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p3}, LX/05bV;->A00(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v1, p0, LX/05bV;->A02:LX/07nz;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/04eg;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p3}, LX/05bV;->A00(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5
    iget-object v1, p0, LX/05bV;->A06:LX/07nz;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/04eg;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p3}, LX/05bV;->A00(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_6
    return-object v2
.end method

.method public final F1V(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/05bV;->A03:LX/07nz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/07nz;->F1V(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final F1W(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/05bV;->A03:LX/07nz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/07nz;->F1W(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/05bV;->A01:I

    iget v3, p0, LX/05bV;->A00:I

    iget-object v2, p0, LX/05bV;->A03:LX/07nz;

    const-string v0, "[GridGraphNode] row = "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", column = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inner: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
