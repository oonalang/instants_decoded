.class public final LX/0iEz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p4, p0, LX/0iEz;->$t:I

    iput-object p2, p0, LX/0iEz;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0iEz;->A03:Z

    iput-boolean p6, p0, LX/0iEz;->A05:Z

    iput-boolean p7, p0, LX/0iEz;->A04:Z

    iput-object p3, p0, LX/0iEz;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iEz;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0iEz;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v1, p0, LX/0iEz;->A03:Z

    iget-boolean v0, p0, LX/0iEz;->A04:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iEz;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iEz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvu;

    iget-object v0, v0, LX/0Bvu;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0iEz;->A05:Z

    if-nez v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0iEz;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0iEz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SOC;

    sget-object v0, LX/05OS;->A04:LX/05OS;

    iget-object v0, p0, LX/0iEz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UX;

    iget-object v3, v0, LX/03UX;->A00:LX/05OS;

    iget-boolean v2, p0, LX/0iEz;->A03:Z

    iget-boolean v1, p0, LX/0iEz;->A05:Z

    iget-boolean v0, p0, LX/0iEz;->A04:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/06v3;->A00(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v4, LX/0SOC;->A00:LX/0mHi;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0RWw;->A07:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "renderer"

    const-string v0, "native"

    invoke-static {v0, v1, v2}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "tab_index"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0iEz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_1
.end method
