.class public final LX/0sbx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HOi;

.field public final synthetic A02:LX/0dHa;

.field public final synthetic A03:LX/0UIS;

.field public final synthetic A04:LX/0dLA;

.field public final synthetic A05:LX/0MmI;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0HOi;LX/0dHa;LX/0UIS;LX/0dLA;LX/0MmI;Ljava/util/List;I)V
    .locals 0

    iput-object p3, p0, LX/0sbx;->A03:LX/0UIS;

    iput-object p2, p0, LX/0sbx;->A02:LX/0dHa;

    iput-object p5, p0, LX/0sbx;->A05:LX/0MmI;

    iput-object p4, p0, LX/0sbx;->A04:LX/0dLA;

    iput p7, p0, LX/0sbx;->A00:I

    iput-object p1, p0, LX/0sbx;->A01:LX/0HOi;

    iput-object p6, p0, LX/0sbx;->A06:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/0sbx;->A03:LX/0UIS;

    iget-object v7, p0, LX/0sbx;->A02:LX/0dHa;

    invoke-static {v7, v8}, LX/0UIS;->A0A(LX/0dHa;LX/0UIS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0sbx;->A05:LX/0MmI;

    invoke-static {v7, v8, v6}, LX/0UIS;->A0B(LX/0dHa;LX/0UIS;LX/0MmI;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v8, LX/0UIS;->A0G:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/0sbx;->A04:LX/0dLA;

    instance-of v0, v2, LX/0UHT;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0UHT;

    iget-object v10, v0, LX/0UHT;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v10, v9}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0ObJ;

    invoke-direct {v0, v1, v6, v7, v2}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v7, LX/0dHa;->A08:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0dLA;->A00()LX/0icU;

    move-result-object v5

    iget-wide v3, v7, LX/0dHa;->A03:J

    iget-object v2, v7, LX/0dHa;->A05:Ljava/lang/String;

    invoke-static {v10, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0dih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dih;->A01:LX/0icU;

    iput-object v6, v1, LX/0dih;->A02:LX/0MmI;

    iput-wide v3, v1, LX/0dih;->A00:J

    iput-object v2, v1, LX/0dih;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0dih;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, p0, LX/0sbx;->A00:I

    iget-object v1, p0, LX/0sbx;->A06:Ljava/util/List;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v8, v6, v1, v0}, LX/0UIS;->A02(LX/0dHa;LX/0UIS;LX/0MmI;Ljava/util/List;I)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    check-cast v0, LX/0UHX;

    iget-object v10, v0, LX/0UHX;->A03:Ljava/lang/String;

    goto :goto_0
.end method
