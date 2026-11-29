.class public final LX/0882;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/06qG;

.field public A02:LX/0Q2L;

.field public A03:LX/0Q2I;

.field public A04:LX/0FZS;

.field public A05:Ljava/lang/String;

.field public A06:LX/19yo;


# direct methods
.method public static final A00(LX/0882;Ljava/util/Map;)LX/0FZS;
    .locals 8

    iget-object v0, p0, LX/0882;->A05:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FVh;

    if-eqz v7, :cond_3

    iget-object v2, v7, LX/0FVh;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v2, :cond_3

    const v1, 0x1c3e10df

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    const v0, -0x25400cdc

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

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

    iget-boolean v2, v7, LX/0FVh;->A01:Z

    const v0, 0x36452d

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_2

    :goto_0
    new-instance v1, LX/0FZS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FZS;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0FZS;->A02:Z

    iput-boolean v3, v1, LX/0FZS;->A03:Z

    iput-boolean v4, v1, LX/0FZS;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0882;->A04:LX/0FZS;

    return-object v1
.end method


# virtual methods
.method public final A0h(LX/0fdp;)V
    .locals 4

    instance-of v0, p1, LX/0dBB;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2b

    :goto_0
    new-instance v1, LX/0eej;

    invoke-direct {v1, p0, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0dB8;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x29

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0dBA;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2a

    goto :goto_0

    :cond_2
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
