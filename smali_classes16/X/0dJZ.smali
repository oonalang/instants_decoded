.class public final LX/0dJZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0iXN;

.field public final synthetic A01:LX/0P2U;

.field public final synthetic A02:Ljava/util/LinkedHashMap;

.field public final synthetic A03:Ljava/util/Set;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:LX/06lq;

.field public final synthetic A0C:LX/06lq;


# direct methods
.method public constructor <init>(LX/0iXN;LX/0P2U;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06lq;LX/06lq;)V
    .locals 0

    iput-object p5, p0, LX/0dJZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0dJZ;->A0B:LX/06lq;

    iput-object p13, p0, LX/0dJZ;->A0C:LX/06lq;

    iput-object p4, p0, LX/0dJZ;->A03:Ljava/util/Set;

    iput-object p10, p0, LX/0dJZ;->A09:LX/10AB;

    iput-object p2, p0, LX/0dJZ;->A01:LX/0P2U;

    iput-object p3, p0, LX/0dJZ;->A02:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LX/0dJZ;->A00:LX/0iXN;

    iput-object p11, p0, LX/0dJZ;->A0A:LX/10AB;

    iput-object p7, p0, LX/0dJZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0dJZ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0dJZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0dJZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Q9R;)V
    .locals 4

    iget-object v3, p0, LX/0dJZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dJZ;->A0B:LX/06lq;

    sget-object v0, LX/0Y1j;->A04:LX/0Y1j;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0dJZ;->A03:Ljava/util/Set;

    iget-object v1, p0, LX/0dJZ;->A09:LX/10AB;

    iget-object v0, p0, LX/0dJZ;->A01:LX/0P2U;

    invoke-static {v0, p1, v2, v3, v1}, LX/0iXN;->A01(LX/0P2U;LX/0Q9R;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    iget-object v0, p1, LX/0Q9R;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0dJZ;->A0C:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(LX/0Q9R;)V
    .locals 2

    iget-object v0, p0, LX/0dJZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dJZ;->A0B:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/0Y1j;->A03:LX/0Y1j;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0Q9R;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0dJZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
