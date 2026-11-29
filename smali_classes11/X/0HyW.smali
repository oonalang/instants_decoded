.class public final enum LX/0HyW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0HyW;

.field public static final enum A03:LX/0HyW;

.field public static final enum A04:LX/0HyW;

.field public static final enum A05:LX/0HyW;

.field public static final enum A06:LX/0HyW;

.field public static final enum A07:LX/0HyW;


# instance fields
.field public final A00:LX/06aI;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, LX/06aI;->A0b:LX/06aI;

    const-string v0, "STACKED_TIMELINE"

    new-instance v3, LX/0HyW;

    invoke-direct {v3, v1, v0, v2}, LX/0HyW;-><init>(LX/06aI;Ljava/lang/String;I)V

    sput-object v3, LX/0HyW;->A05:LX/0HyW;

    const/4 v2, 0x1

    sget-object v1, LX/06aI;->A0p:LX/06aI;

    const-string v0, "STACKED_TIMELINE_SAVED"

    new-instance v4, LX/0HyW;

    invoke-direct {v4, v1, v0, v2}, LX/0HyW;-><init>(LX/06aI;Ljava/lang/String;I)V

    sput-object v4, LX/0HyW;->A06:LX/0HyW;

    const/4 v2, 0x2

    sget-object v1, LX/06aI;->A0r:LX/06aI;

    const-string v0, "STACKED_TIMELINE_TEMPLATE"

    new-instance v5, LX/0HyW;

    invoke-direct {v5, v1, v0, v2}, LX/0HyW;-><init>(LX/06aI;Ljava/lang/String;I)V

    sput-object v5, LX/0HyW;->A07:LX/0HyW;

    const/4 v2, 0x3

    sget-object v1, LX/06aI;->A0P:LX/06aI;

    const-string v0, "IDEAS_TAB_SAVED"

    new-instance v6, LX/0HyW;

    invoke-direct {v6, v1, v0, v2}, LX/0HyW;-><init>(LX/06aI;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/06aI;->A0J:LX/06aI;

    const-string v0, "GALLERY_BOTTOM_EDITOR"

    new-instance v7, LX/0HyW;

    invoke-direct {v7, v1, v0, v2}, LX/0HyW;-><init>(LX/06aI;Ljava/lang/String;I)V

    sput-object v7, LX/0HyW;->A03:LX/0HyW;

    const/4 v2, 0x5

    sget-object v1, LX/06aI;->A0M:LX/06aI;

    const-string v0, "GALLERY_MEDIA_TRIM_EDITOR"

    new-instance v8, LX/0HyW;

    invoke-direct {v8, v1, v0, v2}, LX/0HyW;-><init>(LX/06aI;Ljava/lang/String;I)V

    sput-object v8, LX/0HyW;->A04:LX/0HyW;

    const/4 v2, 0x6

    sget-object v1, LX/06aI;->A0Y:LX/06aI;

    const-string v0, "POST_CAPTURE_UTILITY_TOOLBAR"

    new-instance v9, LX/0HyW;

    invoke-direct {v9, v1, v0, v2}, LX/0HyW;-><init>(LX/06aI;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v9}, [LX/0HyW;

    move-result-object v0

    sput-object v0, LX/0HyW;->A02:[LX/0HyW;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0HyW;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/06aI;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0HyW;->A00:LX/06aI;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HyW;
    .locals 1

    const-class v0, LX/0HyW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HyW;

    return-object v0
.end method

.method public static values()[LX/0HyW;
    .locals 1

    sget-object v0, LX/0HyW;->A02:[LX/0HyW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HyW;

    return-object v0
.end method
