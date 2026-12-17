.class public final enum LX/0Gnc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Gnc;

.field public static final enum A03:LX/0Gnc;

.field public static final enum A04:LX/0Gnc;


# instance fields
.field public final A00:LX/0HFp;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    sget-object v1, LX/0HFp;->A02:LX/0HFp;

    const-string v0, "AUTO"

    new-instance v3, LX/0Gnc;

    invoke-direct {v3, v1, v0, v2}, LX/0Gnc;-><init>(LX/0HFp;Ljava/lang/String;I)V

    sput-object v3, LX/0Gnc;->A03:LX/0Gnc;

    const/4 v2, 0x1

    sget-object v1, LX/0HFp;->A04:LX/0HFp;

    const-string v0, "X_SWIPE"

    new-instance v4, LX/0Gnc;

    invoke-direct {v4, v1, v0, v2}, LX/0Gnc;-><init>(LX/0HFp;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/0HFp;->A03:LX/0HFp;

    const-string v0, "X_COMPONENT_TAP"

    new-instance v5, LX/0Gnc;

    invoke-direct {v5, v1, v0, v2}, LX/0Gnc;-><init>(LX/0HFp;Ljava/lang/String;I)V

    const/4 v2, 0x3

    sget-object v1, LX/0HFp;->A06:LX/0HFp;

    const-string v0, "Y_CONTENT_VIEW_TAP"

    new-instance v6, LX/0Gnc;

    invoke-direct {v6, v1, v0, v2}, LX/0Gnc;-><init>(LX/0HFp;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/0HFp;->A08:LX/0HFp;

    const-string v0, "Y_HEADER_VIEW_TAP"

    new-instance v7, LX/0Gnc;

    invoke-direct {v7, v1, v0, v2}, LX/0Gnc;-><init>(LX/0HFp;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/0HFp;->A05:LX/0HFp;

    const-string v0, "Y_CONTENT_VIEW_SWIPE"

    new-instance v8, LX/0Gnc;

    invoke-direct {v8, v1, v0, v2}, LX/0Gnc;-><init>(LX/0HFp;Ljava/lang/String;I)V

    sput-object v8, LX/0Gnc;->A04:LX/0Gnc;

    const/4 v2, 0x6

    sget-object v1, LX/0HFp;->A07:LX/0HFp;

    const-string v0, "Y_HEADER_VIEW_SWIPE"

    new-instance v9, LX/0Gnc;

    invoke-direct {v9, v1, v0, v2}, LX/0Gnc;-><init>(LX/0HFp;Ljava/lang/String;I)V

    const/4 v2, 0x7

    sget-object v1, LX/0HFp;->A09:LX/0HFp;

    const-string v0, "Y_PREVIEW_DISMISS"

    new-instance v10, LX/0Gnc;

    invoke-direct {v10, v1, v0, v2}, LX/0Gnc;-><init>(LX/0HFp;Ljava/lang/String;I)V

    const/16 v2, 0x8

    sget-object v1, LX/0HFp;->A0B:LX/0HFp;

    const-string v0, "Z_VIEW_TAP"

    new-instance v11, LX/0Gnc;

    invoke-direct {v11, v1, v0, v2}, LX/0Gnc;-><init>(LX/0HFp;Ljava/lang/String;I)V

    const/16 v2, 0x9

    sget-object v1, LX/0HFp;->A0A:LX/0HFp;

    const-string v0, "Z_VIEW_SWIPE"

    new-instance v12, LX/0Gnc;

    invoke-direct {v12, v1, v0, v2}, LX/0Gnc;-><init>(LX/0HFp;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v12}, [LX/0Gnc;

    move-result-object v0

    sput-object v0, LX/0Gnc;->A02:[LX/0Gnc;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gnc;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0HFp;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Gnc;->A00:LX/0HFp;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gnc;
    .locals 1

    const-class v0, LX/0Gnc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gnc;

    return-object v0
.end method

.method public static values()[LX/0Gnc;
    .locals 1

    sget-object v0, LX/0Gnc;->A02:[LX/0Gnc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gnc;

    return-object v0
.end method
