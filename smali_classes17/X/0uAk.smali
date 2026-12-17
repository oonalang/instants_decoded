.class public final LX/0uAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zL;


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "[!NOTE]"

    const-string v3, "[!TIP]"

    const-string v2, "[!IMPORTANT]"

    const-string v1, "[!WARNING]"

    const-string v0, "[!CAUTION]"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0uAk;->A00:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ai7(LX/0mXK;LX/0dpj;LX/0iFM;)Ljava/util/List;
    .locals 11

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/0dpj;->A01:LX/0kQk;

    iget-object v7, p2, LX/0dpj;->A02:LX/0kQk;

    iget v6, p1, LX/0mXK;->A02:I

    iget-object v5, p1, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v5, v1}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v0

    if-ne v6, v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0kQk;->A01:[C

    invoke-static {v0}, LX/0S1U;->A09([C)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x3e

    if-ne v1, v0, :cond_0

    invoke-static {v5, v7}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v0

    invoke-static {v0, v5}, LX/0C23;->A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    sget-object v1, LX/0uAk;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x1

    if-eqz v9, :cond_4

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    new-instance v0, LX/0jM0;

    invoke-direct {v0, p3}, LX/0jM0;-><init>(LX/0iFM;)V

    new-instance v4, LX/0yb4;

    invoke-direct {v4, v0, v7}, LX/0mWd;-><init>(LX/0jM0;LX/0kQk;)V

    iget v3, p1, LX/0mXK;->A00:I

    sub-int/2addr v3, v6

    iget-object v0, v4, LX/0mWd;->A03:LX/0kQk;

    invoke-static {v5, v0}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v2

    add-int v1, v3, v2

    const/16 v0, 0x5d

    invoke-static {v5, v0, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    sget-object v0, LX/0h1N;->A00:LX/0dTk;

    invoke-static {v1, v0, p3}, LX/0mTG;->A00(LX/06df;LX/0dTk;LX/0iFM;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    if-eq v9, v8, :cond_3

    if-eqz v9, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v3, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-interface {v8, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v1, v0, v4}, LX/0CRW;->A05(CCZ)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final DpX(LX/0mXK;LX/0kQk;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
