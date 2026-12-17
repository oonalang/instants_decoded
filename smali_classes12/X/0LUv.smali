.class public abstract enum LX/0LUv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0LUv;

.field public static final enum A04:LX/0LUv;


# instance fields
.field public final A00:LX/0REM;

.field public final A01:LX/0MF5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0JVA;

    invoke-direct {v1}, LX/0JVA;-><init>()V

    sput-object v1, LX/0LUv;->A04:LX/0LUv;

    new-instance v0, LX/0JVK;

    invoke-direct {v0}, LX/0JVK;-><init>()V

    filled-new-array {v1, v0}, [LX/0LUv;

    move-result-object v0

    sput-object v0, LX/0LUv;->A03:[LX/0LUv;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0LUv;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0REM;LX/0MF5;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0LUv;->A01:LX/0MF5;

    iput-object p1, p0, LX/0LUv;->A00:LX/0REM;

    return-void
.end method

.method public static values()[LX/0LUv;
    .locals 1

    sget-object v0, LX/0LUv;->A03:[LX/0LUv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LUv;

    return-object v0
.end method
