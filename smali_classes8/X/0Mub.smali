.class public final LX/0Mub;
.super LX/00RD;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/0Mub;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mub;->A01:LX/0Mub;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0Mrj;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0Mub;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()LX/03fB;
    .locals 1

    const-class v0, LX/0EPm;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;LX/00Qd;)LX/00QG;
    .locals 1

    sget-object v0, LX/0Mub;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00RD;

    invoke-virtual {v0, p1, p2}, LX/00RD;->A02(Ljava/lang/String;LX/00Qd;)LX/00QG;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;)LX/00QD;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Mub;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00RD;

    invoke-virtual {v0, p1, p2}, LX/00RD;->A03(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;)LX/00QD;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Mub;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Muc;

    iget-object v0, v0, LX/0Muc;->A02:LX/14dz;

    invoke-static {v0}, LX/0141;->A16(LX/14dz;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method
