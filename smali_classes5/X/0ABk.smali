.class public final LX/0ABk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAB;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/05FL;

.field public final A02:LX/07dN;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/05FL;->A0B:LX/05FL;

    iput-object v1, p0, LX/0ABk;->A01:LX/05FL;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ABk;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v4, "com.facebook.lite"

    const-string v3, "content://com.facebook.lite.provider.UserValuesProvider/user_values"

    new-instance v2, LX/0ABy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ABy;->A00:LX/05FL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1d

    new-instance v0, LX/0QlF;

    invoke-direct {v0, v3, v1}, LX/0QlF;-><init>(Ljava/lang/String;I)V

    invoke-static {v6, v3, v4, v5, v2}, LX/07we;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ba4;)LX/05wD;

    move-result-object v1

    iput-object v0, v1, LX/05wD;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07dN;

    invoke-direct {v0, v1, v5}, LX/07dN;-><init>(LX/05wD;LX/05wD;)V

    iput-object v0, p0, LX/0ABk;->A02:LX/07dN;

    return-void
.end method


# virtual methods
.method public final Az1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ABk;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B4f()LX/05FL;
    .locals 1

    iget-object v0, p0, LX/0ABk;->A01:LX/05FL;

    return-object v0
.end method

.method public final BRj()LX/07dN;
    .locals 1

    iget-object v0, p0, LX/0ABk;->A02:LX/07dN;

    return-object v0
.end method

.method public final bridge DVR()LX/07dN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
