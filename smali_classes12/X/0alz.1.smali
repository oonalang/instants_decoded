.class public final LX/0alz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga9;


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^ {0,3}(-+|=+) *$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0alz;->A00:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1o(LX/0SHp;LX/0NUV;LX/0QOW;)Ljava/util/List;
    .locals 5

    invoke-static {p1, p3, p2}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p2, LX/0NUV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cun;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_2
    iget-object v3, p2, LX/0NUV;->A01:LX/0RFW;

    iget-object v0, p2, LX/0NUV;->A02:LX/0RFW;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/0Szh;->A01(LX/0SHp;LX/0RFW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/0SHp;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0SHp;->A04:LX/0N2s;

    iget-object v1, v0, LX/0N2s;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0SHp;->A04()LX/0SHp;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RFW;->A03(LX/0SHp;)LX/0RFW;

    move-result-object v1

    invoke-static {v1, v3}, LX/0StP;->A03(LX/0RFW;LX/0RFW;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0StP;->A01(Ljava/lang/CharSequence;LX/0RFW;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0alz;->A00:LX/06aN;

    invoke-virtual {v0, v1}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v0, LX/0QwH;

    invoke-direct {v0, p3}, LX/0QwH;-><init>(LX/0QOW;)V

    new-instance v1, LX/0cwl;

    invoke-direct {v1, v0, v3}, LX/0SGL;-><init>(LX/0QwH;LX/0RFW;)V

    iput-object p3, v1, LX/0cwl;->A02:LX/0QOW;

    new-instance v0, LX/0QwH;

    invoke-direct {v0, p3}, LX/0QwH;-><init>(LX/0QOW;)V

    iput-object v0, v1, LX/0cwl;->A01:LX/0QwH;

    sget-object v0, LX/0Q8d;->A0P:LX/0NNC;

    iput-object v0, v1, LX/0cwl;->A00:LX/0NNC;

    invoke-static {v1}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E4z(LX/0SHp;LX/0RFW;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
