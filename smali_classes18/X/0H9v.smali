.class public final LX/0H9v;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0H9v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H9v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H9v;->A00:LX/0H9v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/013q;)V
    .locals 10

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/013q;->A01:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "keywords"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xpg;

    invoke-interface {v0}, LX/0Xpg;->Arb()LX/0SQq;

    move-result-object v0

    iget-object v8, v0, LX/0SQq;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/0SQq;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0SQq;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0SQq;->A00:LX/0S3v;

    iget-object v4, v0, LX/0SQq;->A01:LX/0QZ4;

    iget-object v3, v0, LX/0SQq;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0SQq;->A06:Ljava/lang/String;

    const-string v0, "XDTStoryAdKeywordInfoDict"

    new-instance v2, LX/0E2w;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v8, v2, LX/0E2w;->A02:Ljava/lang/Integer;

    iput-object v7, v2, LX/0E2w;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0E2w;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0E2w;->A00:LX/0S3v;

    iput-object v4, v2, LX/0E2w;->A01:LX/0QZ4;

    iput-object v3, v2, LX/0E2w;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0E2w;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0E2w;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "end_index"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v2, LX/0E2w;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "keyword_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/0E2w;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "keyword_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0E2w;->A00:LX/0S3v;

    if-eqz v1, :cond_3

    const-string v0, "keyword_style"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0E2w;->A01:LX/0QZ4;

    if-eqz v1, :cond_4

    const-string v0, "keyword_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0E2w;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "start_index"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5
    iget-object v1, v2, LX/0E2w;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "token"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_8
    iget-object v1, p1, LX/013q;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v3, v4

    move-object v2, v4

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keywords"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H4H;->A00:LX/0H4H;

    invoke-static {p1, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    const/16 v0, 0x3d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/002L;->A0m(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_5
    new-instance v0, LX/013q;

    invoke-direct {v0, v3, v2}, LX/013q;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method
