.class public final LX/0idU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0idU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0idU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0idU;->A00:LX/0idU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0R12;Ljava/lang/Boolean;)LX/0O32;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0R12;->A12:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/01Vk;->A00:LX/05gW;

    invoke-virtual {p1, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    if-eqz v4, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_3

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v2, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {p1, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ixr;->A00(Ljava/lang/String;)LX/0Gwb;

    move-result-object v5

    :cond_1
    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O32;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0O32;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0O32;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0O32;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v5, v1, LX/0O32;->A00:LX/0Gwb;

    iput-object v0, v1, LX/0O32;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    return-object v5
.end method
