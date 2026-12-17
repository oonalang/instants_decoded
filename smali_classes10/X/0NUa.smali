.class public final LX/0NUa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFd;


# static fields
.field public static final A00:LX/0NUa;

.field public static final A01:LX/0901;

.field public static final A02:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0NUa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NUa;->A00:LX/0NUa;

    const-string v3, "Reveal a surprising everyday detail."

    const-string v2, "Show the setup, then your own reveal."

    const-string v0, "Everyday reveal"

    new-instance v1, LX/0901;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0901;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0901;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0901;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NUa;->A01:LX/0901;

    const/16 v6, 0x18

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/09CC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/09CC;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/09CC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v0, LX/09CC;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/09CC;->A02:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/09CC;->A04:Z

    invoke-static {v0, v5, v4}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    if-lt v4, v6, :cond_0

    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    sput-object v0, LX/0NUa;->A02:LX/06af;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBa(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p2, LX/0NjH;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0NjH;

    iget v0, v4, LX/0NjH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjH;->A00:I

    :goto_0
    iget-object v3, v4, LX/0NjH;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjH;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0NjH;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0NjH;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0NjH;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0NjH;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0NjH;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x53deef0a

    if-eq v1, v0, :cond_5

    const v0, -0x655d764

    if-eq v1, v0, :cond_4

    const v0, -0x5a2830e

    if-ne v1, v0, :cond_6

    const/16 v0, 0x893

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0NUa;->A01:LX/0901;

    :goto_1
    sget-object v0, LX/0NUa;->A02:LX/06af;

    :goto_2
    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0900;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0900;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0900;->A00:LX/0901;

    iput-object v0, v2, LX/0900;->A02:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const-string v0, "fixture:empty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0NUa;->A01:LX/0901;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    goto :goto_2

    :cond_5
    const-string v0, "fixture:label-only"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0NUa;->A01:LX/0901;

    iget-object v2, v0, LX/0901;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0901;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0901;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0901;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0901;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_6
    const-string v0, "No fixture trend "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    return-object v2
.end method
