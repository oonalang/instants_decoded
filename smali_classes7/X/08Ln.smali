.class public final enum LX/08Ln;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08Ln;

.field public static final enum A04:LX/08Ln;

.field public static final enum A05:LX/08Ln;

.field public static final enum A06:LX/08Ln;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v1, 0x7f134a18

    const-string v0, "TYPE"

    const/4 v6, 0x0

    const/4 v2, 0x1

    new-instance v5, LX/08Ln;

    invoke-direct {v5, v6, v1, v0, v2}, LX/08Ln;-><init>(IILjava/lang/String;Z)V

    sput-object v5, LX/08Ln;->A06:LX/08Ln;

    const-string v1, "FILTER"

    const v0, 0x7f134a16

    new-instance v4, LX/08Ln;

    invoke-direct {v4, v2, v0, v1, v6}, LX/08Ln;-><init>(IILjava/lang/String;Z)V

    sput-object v4, LX/08Ln;->A04:LX/08Ln;

    const/4 v3, 0x2

    const v2, 0x7f134a17

    const-string v1, "SORT"

    new-instance v0, LX/08Ln;

    invoke-direct {v0, v3, v2, v1, v6}, LX/08Ln;-><init>(IILjava/lang/String;Z)V

    sput-object v0, LX/08Ln;->A05:LX/08Ln;

    filled-new-array {v5, v4, v0}, [LX/08Ln;

    move-result-object v0

    sput-object v0, LX/08Ln;->A03:[LX/08Ln;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Ln;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/08Ln;->A00:I

    iput-boolean p4, p0, LX/08Ln;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Ln;
    .locals 1

    const-class v0, LX/08Ln;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Ln;

    return-object v0
.end method

.method public static values()[LX/08Ln;
    .locals 1

    sget-object v0, LX/08Ln;->A03:[LX/08Ln;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Ln;

    return-object v0
.end method
