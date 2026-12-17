.class public final LX/0Gt6;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Gt6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gt6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gt6;->A00:LX/0Gt6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0DGu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DGu;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0DGu;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0DGu;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0DGu;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x589dd6a7

    if-eq v2, v0, :cond_4

    const v0, -0x3c4a747f

    if-eq v2, v0, :cond_3

    const v0, -0x2f6bc941

    if-eq v2, v0, :cond_2

    const v0, -0x2b1faebd

    if-ne v2, v0, :cond_1

    const-string v0, "eligible_insights"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0117;->A0u(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0DGu;->A03:Ljava/util/List;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "user_segment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0DGu;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "insight_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0DGu;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, "return_data"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0DGu;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_5
    return-object v1
.end method
