.class public final LX/0HTz;
.super LX/0RE3;
.source ""


# instance fields
.field public final A00:LX/0XeS;

.field public final A01:LX/0UhD;

.field public final A02:LX/0Vcv;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0UhD;LX/0Vcv;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HTz;->A02:LX/0Vcv;

    iput-object p1, p0, LX/0HTz;->A01:LX/0UhD;

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f13032d

    new-instance v0, LX/0Znq;

    invoke-direct {v0, v2, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HTz;->A00:LX/0XeS;

    const/16 v1, 0xa

    new-instance v0, LX/0aBB;

    invoke-direct {v0, p0, v1}, LX/0aBB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HTz;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
