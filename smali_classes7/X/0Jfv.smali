.class public final LX/0Jfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfp;


# static fields
.field public static final A00:LX/0Jfv;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jfv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jfv;->A00:LX/0Jfv;

    sget-object v0, LX/08Iq;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Jfv;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bi7()I
    .locals 1

    const v0, 0x7f1329d7

    return v0
.end method

.method public final CI0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DPW()I
    .locals 1

    const v0, 0x7f1329dc

    return v0
.end method

.method public final DQ6()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Jfv;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final DbI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EBK(Lcom/instagram/common/session/UserSession;)LX/0Mbr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fgi(Landroid/app/Activity;LX/04H2;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
