.class public final LX/00t5;
.super LX/00t9;
.source ""


# static fields
.field public static final A01:LX/00t5;


# instance fields
.field public A00:LX/0BY6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00t5;

    invoke-direct {v0}, LX/00t5;-><init>()V

    sput-object v0, LX/00t5;->A01:LX/00t5;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v1, LX/06zN;->A01:I

    sget v2, LX/06zN;->A02:I

    sget-wide v4, LX/06zN;->A03:J

    sget-object v3, LX/06zN;->A05:Ljava/lang/String;

    invoke-direct {p0}, LX/00t9;-><init>()V

    new-instance v0, LX/0BY6;

    invoke-direct/range {v0 .. v5}, LX/0BY6;-><init>(IILjava/lang/String;J)V

    iput-object v0, p0, LX/00t5;->A00:LX/0BY6;

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;I)LX/00w9;
    .locals 1

    invoke-static {p2}, LX/01ot;->A01(I)V

    sget v0, LX/06zN;->A01:I

    if-lt p2, v0, :cond_0

    invoke-static {p1, p0}, LX/01ot;->A00(Ljava/lang/String;LX/00w9;)LX/00w9;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
