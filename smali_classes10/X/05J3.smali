.class public final LX/05J3;
.super LX/0hmw;
.source ""


# instance fields
.field public final A00:LX/0IfU;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0IfU;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0IfU;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/05J3;-><init>(LX/0IfU;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0IfU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa7

    new-instance v2, LX/0Tbu;

    invoke-direct {v2, v0}, LX/0Tbu;-><init>(I)V

    const/16 v0, 0x10

    new-instance v1, LX/0QlB;

    invoke-direct {v1, p1, v0}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4ddc4341    # 4.6192438E8f

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/0hmw;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, p0, LX/05J3;->A00:LX/0IfU;

    return-void
.end method
