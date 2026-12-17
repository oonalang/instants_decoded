.class public final LX/036T;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/06uf;

.field public A02:LX/0L9V;

.field public A03:LX/0L9T;

.field public A04:LX/0CJx;

.field public A05:Ljava/lang/String;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(LX/036T;Ljava/util/Map;)LX/0CJx;
    .locals 8

    iget-object v0, p0, LX/036T;->A05:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EU7;

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/0EU7;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_3

    const v0, 0x1c3e10df

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    const v0, -0x25400cdc

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v5, :cond_3

    iget-boolean v2, v7, LX/0EU7;->A01:Z

    invoke-static {v6}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_2

    :goto_0
    new-instance v1, LX/0CJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CJx;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0CJx;->A02:Z

    iput-boolean v3, v1, LX/0CJx;->A03:Z

    iput-boolean v4, v1, LX/0CJx;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/036T;->A04:LX/0CJx;

    return-object v1
.end method


# virtual methods
.method public final A0j(LX/0lib;)V
    .locals 4

    instance-of v0, p1, LX/0ZmP;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/0SaV;

    invoke-direct {v0, p0, v2, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0Pye;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0ZmN;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
