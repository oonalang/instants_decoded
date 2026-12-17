.class public final enum LX/08Jv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/08Jv;

.field public static final enum A03:LX/08Jv;

.field public static final enum A04:LX/08Jv;

.field public static final enum A05:LX/08Jv;

.field public static final enum A06:LX/08Jv;


# instance fields
.field public final A00:LX/08QN;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v1, LX/08QN;->A07:LX/08QN;

    const-string v0, "WAITING"

    new-instance v7, LX/08Jv;

    invoke-direct {v7, v1, v0, v2}, LX/08Jv;-><init>(LX/08QN;Ljava/lang/String;I)V

    sput-object v7, LX/08Jv;->A06:LX/08Jv;

    const/4 v2, 0x1

    sget-object v1, LX/08QN;->A06:LX/08QN;

    const-string v0, "SUCCESS"

    new-instance v6, LX/08Jv;

    invoke-direct {v6, v1, v0, v2}, LX/08Jv;-><init>(LX/08QN;Ljava/lang/String;I)V

    sput-object v6, LX/08Jv;->A05:LX/08Jv;

    const/4 v2, 0x2

    sget-object v1, LX/08QN;->A03:LX/08QN;

    const-string v0, "FAILURE"

    new-instance v5, LX/08Jv;

    invoke-direct {v5, v1, v0, v2}, LX/08Jv;-><init>(LX/08QN;Ljava/lang/String;I)V

    sput-object v5, LX/08Jv;->A04:LX/08Jv;

    const/4 v2, 0x3

    sget-object v1, LX/08QN;->A02:LX/08QN;

    const-string v0, "CANCEL"

    new-instance v4, LX/08Jv;

    invoke-direct {v4, v1, v0, v2}, LX/08Jv;-><init>(LX/08QN;Ljava/lang/String;I)V

    sput-object v4, LX/08Jv;->A03:LX/08Jv;

    const/4 v3, 0x4

    sget-object v2, LX/08QN;->A05:LX/08QN;

    const-string v1, "SKIP"

    new-instance v0, LX/08Jv;

    invoke-direct {v0, v2, v1, v3}, LX/08Jv;-><init>(LX/08QN;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/08Jv;

    move-result-object v0

    sput-object v0, LX/08Jv;->A02:[LX/08Jv;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08Jv;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/08QN;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/08Jv;->A00:LX/08QN;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08Jv;
    .locals 1

    const-class v0, LX/08Jv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Jv;

    return-object v0
.end method

.method public static values()[LX/08Jv;
    .locals 1

    sget-object v0, LX/08Jv;->A02:[LX/08Jv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08Jv;

    return-object v0
.end method
