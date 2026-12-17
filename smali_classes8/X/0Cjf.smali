.class public abstract LX/0Cjf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/06af;

.field public static final A02:LX/06af;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "com.bloks.www.instagram.igwb.exp.tcc.settings"

    const v0, 0x7f130f6b

    new-instance v3, LX/09OD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Cjf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/09OD;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/09OI;->A00:LX/09OI;

    sget-object v1, LX/09OG;->A00:LX/09OG;

    sget-object v0, LX/09OE;->A00:LX/09OE;

    filled-new-array {v3, v2, v1, v0}, [LX/0Cjf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    sput-object v1, LX/0Cjf;->A01:LX/06af;

    sget-object v0, LX/09OH;->A00:LX/09OH;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    sput-object v0, LX/0Cjf;->A02:LX/06af;

    return-void
.end method
