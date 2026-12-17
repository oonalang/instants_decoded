.class public final LX/10bz;
.super LX/0ctk;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0UH7;LX/0pdy;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/10bz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/10bz;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/10bz;->A00:I

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/10bz;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, p1}, LX/0ctk;-><init>(Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0pdy;II)V
    .locals 0

    iput p5, p0, LX/10bz;->$t:I

    iput-object p3, p0, LX/10bz;->A01:Ljava/lang/Object;

    iput p4, p0, LX/10bz;->A00:I

    iput-object p2, p0, LX/10bz;->A02:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0ctk;-><init>(Ljava/lang/String;)V

    return-void
.end method
