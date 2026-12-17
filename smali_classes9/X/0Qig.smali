.class public final LX/0Qig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lf0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0UaB;)LX/0Etz;
    .locals 9

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v8, LX/0XOV;->A0Y:LX/0XOV;

    sget-object v4, LX/0dNa;->A0a:LX/0dNa;

    sget-object v6, LX/0HHp;->A02:LX/0HHp;

    sget-object v7, LX/0HHx;->A02:LX/0HHx;

    const/16 v0, 0x48

    new-instance v3, LX/0owZ;

    invoke-direct {v3, p0, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v2, LX/0MmE;

    invoke-direct {v2, v5, v5}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0B:LX/0HKL;

    invoke-static {v1, v0, v3}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object p0

    new-instance v3, LX/0Etz;

    invoke-direct/range {v3 .. v9}, LX/0Etz;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;LX/0MmE;)V

    return-object v3
.end method


# virtual methods
.method public final DcZ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DeJ(LX/0UaB;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0Qig;->A00(LX/0UaB;)LX/0Etz;

    move-result-object v0

    return-object v0
.end method
