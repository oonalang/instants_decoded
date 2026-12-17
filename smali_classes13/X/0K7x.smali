.class public final LX/0K7x;
.super LX/0Z6N;
.source ""


# instance fields
.field public final synthetic A00:LX/0ony;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/0Wmt;

.field public final synthetic A03:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0ony;LX/0Xi0;LX/0Wmt;LX/0Wmt;)V
    .locals 0

    iput-object p3, p0, LX/0K7x;->A03:LX/0Wmt;

    iput-object p2, p0, LX/0K7x;->A01:LX/0Xi0;

    iput-object p1, p0, LX/0K7x;->A00:LX/0ony;

    iput-object p4, p0, LX/0K7x;->A02:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0aKc;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0K7x;->A02:LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0K7x;->A01:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0K7x;->A03:LX/0Wmt;

    iget-object v2, p1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    iget-object v1, p1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0Wfp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Wfp;->A01:LX/0Wgu;

    iput-object v3, v5, LX/0Wfp;->A02:LX/0Wmt;

    iput-object v1, v5, LX/0Wfp;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0Wfp;->A00:LX/0HSn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0K7x;->A01:LX/0Xi0;

    iget-object v2, v4, LX/0Xi0;->A03:LX/0dBD;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    invoke-static {v1, v0, v6}, LX/0Xy0;->A02(LX/0Xy0;Ljava/lang/Object;I)LX/0Wyz;

    move-result-object v3

    if-eqz v2, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v5, v2, v4, v0}, LX/0YDy;->A01(LX/0Wfp;LX/0dBD;LX/0Xi0;Ljava/util/Map;)LX/0Xi0;

    move-result-object v1

    iget-object v0, v5, LX/0Wfp;->A02:LX/0Wmt;

    invoke-static {v1, v3, v0}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v4}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0K7x;->A00:LX/0ony;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v5, v1, v3, v0}, LX/0YDy;->A02(Landroid/content/Context;LX/0Wfp;LX/0ldS;LX/0Wyz;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method
