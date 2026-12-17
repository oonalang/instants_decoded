.class public final enum LX/0Gog;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Gog;

.field public static final enum A03:LX/0Gog;

.field public static final enum A04:LX/0Gog;

.field public static final enum A05:LX/0Gog;

.field public static final enum A06:LX/0Gog;


# instance fields
.field public final A00:LX/0HEy;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v1, LX/0HEy;->A05:LX/0HEy;

    const-string v0, "X_TAP"

    new-instance v3, LX/0Gog;

    invoke-direct {v3, v1, v0, v2}, LX/0Gog;-><init>(LX/0HEy;Ljava/lang/String;I)V

    sput-object v3, LX/0Gog;->A04:LX/0Gog;

    const/4 v2, 0x1

    sget-object v1, LX/0HEy;->A03:LX/0HEy;

    const-string v0, "X_SWIPE_DOWN"

    new-instance v4, LX/0Gog;

    invoke-direct {v4, v1, v0, v2}, LX/0Gog;-><init>(LX/0HEy;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/0HEy;->A04:LX/0HEy;

    const-string v0, "X_SWIPE_RIGHT"

    new-instance v5, LX/0Gog;

    invoke-direct {v5, v1, v0, v2}, LX/0Gog;-><init>(LX/0HEy;Ljava/lang/String;I)V

    sput-object v5, LX/0Gog;->A03:LX/0Gog;

    const/4 v2, 0x3

    sget-object v1, LX/0HEy;->A02:LX/0HEy;

    const-string v0, "X_BACK_BUTTON_TAP"

    new-instance v6, LX/0Gog;

    invoke-direct {v6, v1, v0, v2}, LX/0Gog;-><init>(LX/0HEy;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/0HEy;->A08:LX/0HEy;

    const-string v0, "Y_CONTENT_VIEW_SWIPE_DOWN"

    new-instance v7, LX/0Gog;

    invoke-direct {v7, v1, v0, v2}, LX/0Gog;-><init>(LX/0HEy;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/0HEy;->A09:LX/0HEy;

    const-string v0, "Y_HEADER_VIEW_SWIPE_DOWN"

    new-instance v8, LX/0Gog;

    invoke-direct {v8, v1, v0, v2}, LX/0Gog;-><init>(LX/0HEy;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/0HEy;->A07:LX/0HEy;

    const-string v0, "Y_BACK_BUTTON_TAP"

    new-instance v9, LX/0Gog;

    invoke-direct {v9, v1, v0, v2}, LX/0Gog;-><init>(LX/0HEy;Ljava/lang/String;I)V

    sput-object v9, LX/0Gog;->A06:LX/0Gog;

    const/4 v2, 0x7

    sget-object v1, LX/0HEy;->A06:LX/0HEy;

    const-string v0, "Y_AUTO"

    new-instance v10, LX/0Gog;

    invoke-direct {v10, v1, v0, v2}, LX/0Gog;-><init>(LX/0HEy;Ljava/lang/String;I)V

    sput-object v10, LX/0Gog;->A05:LX/0Gog;

    filled-new-array/range {v3 .. v10}, [LX/0Gog;

    move-result-object v0

    sput-object v0, LX/0Gog;->A02:[LX/0Gog;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0Gog;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0HEy;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Gog;->A00:LX/0HEy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Gog;
    .locals 1

    const-class v0, LX/0Gog;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gog;

    return-object v0
.end method

.method public static values()[LX/0Gog;
    .locals 1

    sget-object v0, LX/0Gog;->A02:[LX/0Gog;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gog;

    return-object v0
.end method
