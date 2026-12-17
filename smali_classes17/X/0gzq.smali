.class public abstract LX/0gzq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ImT;

.field public static final A01:LX/0ImT;

.field public static final A02:LX/0P54;

.field public static final A03:LX/0P54;

.field public static final A04:LX/0neS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x58

    new-instance v1, LX/0vnN;

    invoke-direct {v1, v0}, LX/0vnN;-><init>(I)V

    sget-object v4, LX/06jv;->A00:LX/06jv;

    new-instance v0, LX/0R86;

    invoke-direct {v0, v4, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0gzq;->A03:LX/0P54;

    sget-wide v1, LX/0575;->A0B:J

    new-instance v0, LX/0neS;

    invoke-direct {v0, v1, v2}, LX/0neS;-><init>(J)V

    sput-object v0, LX/0gzq;->A04:LX/0neS;

    const v2, 0x3e23d70a    # 0.16f

    const v1, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    new-instance v0, LX/0ImT;

    invoke-direct {v0, v2, v1, v3, v1}, LX/0ImT;-><init>(FFFF)V

    sput-object v0, LX/0gzq;->A00:LX/0ImT;

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3d23d70a    # 0.04f

    new-instance v0, LX/0ImT;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0ImT;-><init>(FFFF)V

    sput-object v0, LX/0gzq;->A01:LX/0ImT;

    const/16 v0, 0x57

    new-instance v1, LX/0vnN;

    invoke-direct {v1, v0}, LX/0vnN;-><init>(I)V

    new-instance v0, LX/0R86;

    invoke-direct {v0, v4, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0gzq;->A02:LX/0P54;

    return-void
.end method
