.class public abstract LX/0Q6h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0M9f;

.field public static final A01:LX/0M9f;

.field public static final A02:LX/0CGG;

.field public static final A03:LX/0CGG;

.field public static final A04:LX/0UHA;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x5b

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v0}, LX/0hcT;-><init>(I)V

    sget-object v4, LX/06ka;->A00:LX/06ka;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v4, v1}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Q6h;->A03:LX/0CGG;

    sget-wide v1, LX/0DSA;->A0B:J

    new-instance v0, LX/0UHA;

    invoke-direct {v0, v1, v2}, LX/0UHA;-><init>(J)V

    sput-object v0, LX/0Q6h;->A04:LX/0UHA;

    const v2, 0x3e23d70a    # 0.16f

    const v1, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    new-instance v0, LX/0M9f;

    invoke-direct {v0, v2, v1, v3, v1}, LX/0M9f;-><init>(FFFF)V

    sput-object v0, LX/0Q6h;->A00:LX/0M9f;

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3d23d70a    # 0.04f

    new-instance v0, LX/0M9f;

    invoke-direct {v0, v3, v2, v1, v2}, LX/0M9f;-><init>(FFFF)V

    sput-object v0, LX/0Q6h;->A01:LX/0M9f;

    const/16 v0, 0x5a

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v0}, LX/0hcT;-><init>(I)V

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v4, v1}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0Q6h;->A02:LX/0CGG;

    return-void
.end method
