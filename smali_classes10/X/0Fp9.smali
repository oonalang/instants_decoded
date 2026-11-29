.class public abstract enum LX/0Fp9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Fp9;

.field public static final enum A04:LX/0Fp9;


# instance fields
.field public final A00:LX/0LFV;

.field public final A01:LX/0GCG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0EuJ;

    invoke-direct {v1}, LX/0EuJ;-><init>()V

    sput-object v1, LX/0Fp9;->A04:LX/0Fp9;

    new-instance v0, LX/0EuK;

    invoke-direct {v0}, LX/0EuK;-><init>()V

    filled-new-array {v1, v0}, [LX/0Fp9;

    move-result-object v0

    sput-object v0, LX/0Fp9;->A03:[LX/0Fp9;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0Fp9;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0LFV;LX/0GCG;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0Fp9;->A01:LX/0GCG;

    iput-object p1, p0, LX/0Fp9;->A00:LX/0LFV;

    return-void
.end method

.method public static values()[LX/0Fp9;
    .locals 1

    sget-object v0, LX/0Fp9;->A03:[LX/0Fp9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fp9;

    return-object v0
.end method
