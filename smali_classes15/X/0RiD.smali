.class public final LX/0RiD;
.super LX/0bMz;
.source ""


# static fields
.field public static final A00:LX/0ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ngz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RiD;->A00:LX/0ngz;

    return-void
.end method

.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6f29651d

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    return v0
.end method

.method public final A05()Z
    .locals 3

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x59

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x3ebe5208

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method
