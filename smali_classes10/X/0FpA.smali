.class public abstract enum LX/0FpA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0FpA;

.field public static final enum A06:LX/0FpA;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0laH;

.field public final A02:LX/0laH;

.field public final A03:LX/0laH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Fme;

    invoke-direct {v1}, LX/0Fme;-><init>()V

    sput-object v1, LX/0FpA;->A06:LX/0FpA;

    new-instance v0, LX/0FmT;

    invoke-direct {v0}, LX/0FmT;-><init>()V

    filled-new-array {v1, v0}, [LX/0FpA;

    move-result-object v0

    sput-object v0, LX/0FpA;->A05:[LX/0FpA;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0FpA;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0laH;LX/0laH;LX/0laH;I)V
    .locals 0

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0FpA;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0FpA;->A03:LX/0laH;

    iput-object p4, p0, LX/0FpA;->A02:LX/0laH;

    iput-object p5, p0, LX/0FpA;->A01:LX/0laH;

    return-void
.end method

.method public static values()[LX/0FpA;
    .locals 1

    sget-object v0, LX/0FpA;->A05:[LX/0FpA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FpA;

    return-object v0
.end method
