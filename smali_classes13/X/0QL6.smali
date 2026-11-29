.class public final enum LX/0QL6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0QL6;

.field public static final enum A04:LX/0QL6;

.field public static final enum A05:LX/0QL6;

.field public static final enum A06:LX/0QL6;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v1, 0x7f1348bd

    const-string v0, "TYPE"

    const/4 v6, 0x0

    const/4 v2, 0x1

    new-instance v5, LX/0QL6;

    invoke-direct {v5, v6, v1, v0, v2}, LX/0QL6;-><init>(IILjava/lang/String;Z)V

    sput-object v5, LX/0QL6;->A06:LX/0QL6;

    const-string v1, "FILTER"

    const v0, 0x7f1348bb

    new-instance v4, LX/0QL6;

    invoke-direct {v4, v2, v0, v1, v6}, LX/0QL6;-><init>(IILjava/lang/String;Z)V

    sput-object v4, LX/0QL6;->A04:LX/0QL6;

    const/4 v3, 0x2

    const v2, 0x7f1348bc

    const-string v1, "SORT"

    new-instance v0, LX/0QL6;

    invoke-direct {v0, v3, v2, v1, v6}, LX/0QL6;-><init>(IILjava/lang/String;Z)V

    sput-object v0, LX/0QL6;->A05:LX/0QL6;

    filled-new-array {v5, v4, v0}, [LX/0QL6;

    move-result-object v1

    sput-object v1, LX/0QL6;->A03:[LX/0QL6;

    new-instance v0, LX/0atL;

    invoke-direct {v0, v1}, LX/0atL;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QL6;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0QL6;->A00:I

    iput-boolean p4, p0, LX/0QL6;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QL6;
    .locals 1

    const-class v0, LX/0QL6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QL6;

    return-object v0
.end method

.method public static values()[LX/0QL6;
    .locals 1

    sget-object v0, LX/0QL6;->A03:[LX/0QL6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QL6;

    return-object v0
.end method
