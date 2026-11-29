.class public final LX/0iaB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0b1N;

.field public final synthetic A04:LX/0HXr;

.field public final synthetic A05:LX/0H9K;

.field public final synthetic A06:LX/0SMa;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0b1N;LX/0HXr;LX/0H9K;LX/0SMa;Ljava/lang/String;III)V
    .locals 1

    iput-object p2, p0, LX/0iaB;->A04:LX/0HXr;

    iput-object p3, p0, LX/0iaB;->A05:LX/0H9K;

    iput-object p1, p0, LX/0iaB;->A03:LX/0b1N;

    iput p6, p0, LX/0iaB;->A00:I

    iput p7, p0, LX/0iaB;->A02:I

    iput p8, p0, LX/0iaB;->A01:I

    iput-object p4, p0, LX/0iaB;->A06:LX/0SMa;

    iput-object p5, p0, LX/0iaB;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/0iaB;->A04:LX/0HXr;

    iget-object v1, v4, LX/0HXr;->A04:Ljava/util/Set;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iaB;->A05:LX/0H9K;

    iget-object v0, v0, LX/0H9K;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/0iaB;->A03:LX/0b1N;

    iget v3, p0, LX/0iaB;->A00:I

    iget v2, p0, LX/0iaB;->A02:I

    if-lt v2, v3, :cond_5

    sub-int v1, v2, v3

    iget v0, v0, LX/0b1N;->A00:I

    if-ge v1, v0, :cond_5

    iget v1, p0, LX/0iaB;->A01:I

    iget v0, v4, LX/0HXr;->A00:I

    if-ne v1, v0, :cond_1

    if-eq v2, v3, :cond_5

    :cond_1
    iget-object v0, p0, LX/0iaB;->A06:LX/0SMa;

    iget-object v0, v0, LX/0SMa;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SEu;

    iget-object v6, p0, LX/0iaB;->A07:Ljava/lang/String;

    instance-of v0, v1, LX/0NE0;

    if-eqz v0, :cond_3

    check-cast v1, LX/0NE0;

    iget-object v3, v1, LX/0NE0;->A01:LX/0lgO;

    iget-boolean v2, v1, LX/0NE0;->A02:Z

    iget-object v0, v1, LX/0NE0;->A00:LX/0NE7;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0NE7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0NE7;->A02:Ljava/lang/String;

    iget-wide v9, v0, LX/0NE7;->A00:J

    iget-object v8, v0, LX/0NE7;->A03:Ljava/lang/String;

    new-instance v4, LX/0ILG;

    invoke-direct/range {v4 .. v10}, LX/0ILG;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0H8p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H8p;->A01:LX/0lgO;

    iput-boolean v2, v1, LX/0H8p;->A02:Z

    iput-object v4, v1, LX/0H8p;->A00:LX/0ILG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ND6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ND6;->A00:LX/0H8p;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0GXD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GXD;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0N9s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0N9s;->A01:LX/0SEs;

    iput-object v1, v3, LX/0N9s;->A00:LX/0GXD;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0N95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N95;->A00:LX/0SEd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0NE7;

    if-eqz v0, :cond_4

    check-cast v1, LX/0NE7;

    iget-object v5, v1, LX/0NE7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/0NE7;->A02:Ljava/lang/String;

    iget-wide v9, v1, LX/0NE7;->A00:J

    iget-object v8, v1, LX/0NE7;->A03:Ljava/lang/String;

    new-instance v4, LX/0ILG;

    invoke-direct/range {v4 .. v10}, LX/0ILG;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v2, LX/0N94;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0N94;->A00:LX/0ILG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0GXD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GXD;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0N9W;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0N9W;->A00:LX/0SES;

    iput-object v1, v3, LX/0N9W;->A01:LX/0GXD;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0NF2;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0N9P;->A00:LX/0N9P;

    return-object v1
.end method
