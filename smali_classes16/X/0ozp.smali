.class public final LX/0ozp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/0ozp;->$t:I

    iput-object p2, p0, LX/0ozp;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ozp;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0ozp;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0ozp;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0ozp;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    check-cast p1, LX/06G8;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-object v4, p0, LX/0ozp;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0ozp;->A02:Ljava/lang/String;

    new-instance v2, LX/0stl;

    invoke-direct {v2}, LX/0stl;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "status_code"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v4, :cond_1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v4}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    const-string v0, "image_request_error_type"

    invoke-virtual {v2, v0, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v11

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v13, p0, LX/0ozp;->A03:Z

    iget-object v3, p1, LX/06G8;->A01:LX/061l;

    iget-object v4, p1, LX/06G8;->A02:LX/0AUE;

    iget-object v2, p1, LX/06G8;->A00:LX/0AUC;

    iget-object v5, p1, LX/06G8;->A08:Ljava/lang/String;

    iget-object v6, p1, LX/06G8;->A03:Ljava/lang/String;

    iget-object v7, p1, LX/06G8;->A07:Ljava/lang/String;

    iget-object v8, p1, LX/06G8;->A06:Ljava/lang/String;

    iget-object v9, p1, LX/06G8;->A04:Ljava/lang/String;

    iget-object v10, p1, LX/06G8;->A05:Ljava/lang/String;

    invoke-static {v3, v4, v2, v5, v6}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/06G8;

    invoke-direct/range {v1 .. v13}, LX/06G8;-><init>(LX/0AUC;LX/061l;LX/0AUE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v1

    :cond_3
    check-cast p1, LX/0zkM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ozp;->A02:Ljava/lang/String;

    invoke-static {p1, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ozp;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, p0, LX/0ozp;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0ozp;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20b

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v0, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0jy1;

    invoke-direct {v0, v3, v1}, LX/0jy1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0H79;->A0F(LX/0zkM;Ljava/util/List;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_5
    check-cast p1, LX/0I4p;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ozp;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0ozp;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0ozp;->A03:Z

    iget-object v1, p0, LX/0ozp;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/0pDm;

    invoke-direct {v3, v0, v1, v2}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    goto :goto_0

    :cond_6
    check-cast p1, LX/0I4p;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ozp;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0ozp;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0ozp;->A00:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0ozp;->A03:Z

    const/16 v0, 0xc

    new-instance v3, LX/0pDm;

    invoke-direct {v3, v0, v2, v1}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    :goto_0
    invoke-static {p1, v5, v4, v3}, LX/0Yc1;->A06(LX/0I4p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ozp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, p0, LX/0ozp;->A03:Z

    iget-object v1, p0, LX/0ozp;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0ozp;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0ANL;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0xb0

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    new-instance v1, LX/0hgx;

    invoke-direct {v1, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
