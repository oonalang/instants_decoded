.class public abstract enum LX/07Qq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/07Qq;

.field public static final enum A06:LX/07Qq;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0xmm;

.field public final A02:LX/0xmm;

.field public final A03:LX/0xmm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0JE0;

    invoke-direct {v1}, LX/0JE0;-><init>()V

    sput-object v1, LX/07Qq;->A06:LX/07Qq;

    new-instance v0, LX/0JDx;

    invoke-direct {v0}, LX/0JDx;-><init>()V

    filled-new-array {v1, v0}, [LX/07Qq;

    move-result-object v0

    sput-object v0, LX/07Qq;->A05:[LX/07Qq;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07Qq;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0xmm;LX/0xmm;LX/0xmm;I)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/07Qq;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/07Qq;->A03:LX/0xmm;

    iput-object p4, p0, LX/07Qq;->A02:LX/0xmm;

    iput-object p5, p0, LX/07Qq;->A01:LX/0xmm;

    return-void
.end method

.method public static values()[LX/07Qq;
    .locals 1

    sget-object v0, LX/07Qq;->A05:[LX/07Qq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07Qq;

    return-object v0
.end method


# virtual methods
.method public abstract A00(Lcom/instagram/common/session/UserSession;)J
.end method

.method public abstract A01(Lcom/instagram/common/session/UserSession;)J
.end method

.method public abstract A02(Lcom/instagram/common/session/UserSession;)J
.end method

.method public abstract A03(Lcom/instagram/common/session/UserSession;)J
.end method

.method public abstract A04(Lcom/instagram/common/session/UserSession;)J
.end method

.method public abstract A05(LX/0IjG;Ljava/lang/String;)J
.end method

.method public abstract A06(LX/0IjG;Ljava/lang/String;J)V
.end method

.method public abstract A07(Lcom/instagram/common/session/UserSession;)Z
.end method
