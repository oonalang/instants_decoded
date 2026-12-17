.class public final enum LX/0KWI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0KWI;

.field public static final enum A04:LX/0KWI;

.field public static final enum A05:LX/0KWI;

.field public static final enum A06:LX/0KWI;


# instance fields
.field public final A00:I

.field public final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide/16 v4, 0x0

    const v2, 0x7f131fca

    const-string v3, "THEME"

    const/4 v1, 0x0

    new-instance v0, LX/0KWI;

    invoke-direct/range {v0 .. v5}, LX/0KWI;-><init>(IILjava/lang/String;J)V

    sput-object v0, LX/0KWI;->A05:LX/0KWI;

    const-wide/16 v5, 0x1

    const v3, 0x7f13074e

    const-string v4, "FONT"

    const/4 v2, 0x1

    new-instance v1, LX/0KWI;

    invoke-direct/range {v1 .. v6}, LX/0KWI;-><init>(IILjava/lang/String;J)V

    sput-object v1, LX/0KWI;->A04:LX/0KWI;

    const-wide/16 v6, 0x2

    const v4, 0x7f13074f

    const-string v5, "TYPING"

    const/4 v3, 0x2

    new-instance v2, LX/0KWI;

    invoke-direct/range {v2 .. v7}, LX/0KWI;-><init>(IILjava/lang/String;J)V

    sput-object v2, LX/0KWI;->A06:LX/0KWI;

    filled-new-array {v0, v1, v2}, [LX/0KWI;

    move-result-object v0

    sput-object v0, LX/0KWI;->A03:[LX/0KWI;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0KWI;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p4, p0, LX/0KWI;->A01:J

    iput p2, p0, LX/0KWI;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KWI;
    .locals 1

    const-class v0, LX/0KWI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KWI;

    return-object v0
.end method

.method public static values()[LX/0KWI;
    .locals 1

    sget-object v0, LX/0KWI;->A03:[LX/0KWI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KWI;

    return-object v0
.end method
