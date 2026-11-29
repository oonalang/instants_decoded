.class public final enum LX/0L4c;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0L4c;

.field public static final enum A03:LX/0L4c;

.field public static final enum A04:LX/0L4c;

.field public static final enum A05:LX/0L4c;


# instance fields
.field public final A00:LX/0R9I;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/0R9I;->A0R:LX/0R9I;

    const-string v0, "MEDIA_HEADER_TITLE"

    new-instance v5, LX/0L4c;

    invoke-direct {v5, v1, v0, v2}, LX/0L4c;-><init>(LX/0R9I;Ljava/lang/String;I)V

    sput-object v5, LX/0L4c;->A05:LX/0L4c;

    const/4 v2, 0x1

    sget-object v1, LX/0R9I;->A0O:LX/0R9I;

    const-string v0, "MEDIA_HEADER_SPONSORED_LABEL"

    new-instance v4, LX/0L4c;

    invoke-direct {v4, v1, v0, v2}, LX/0L4c;-><init>(LX/0R9I;Ljava/lang/String;I)V

    sput-object v4, LX/0L4c;->A04:LX/0L4c;

    const/4 v3, 0x2

    sget-object v2, LX/0R9I;->A0H:LX/0R9I;

    const-string v1, "MEDIA_HEADER_PROFILE_PIC"

    new-instance v0, LX/0L4c;

    invoke-direct {v0, v2, v1, v3}, LX/0L4c;-><init>(LX/0R9I;Ljava/lang/String;I)V

    sput-object v0, LX/0L4c;->A03:LX/0L4c;

    filled-new-array {v5, v4, v0}, [LX/0L4c;

    move-result-object v0

    sput-object v0, LX/0L4c;->A02:[LX/0L4c;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0L4c;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0R9I;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0L4c;->A00:LX/0R9I;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L4c;
    .locals 1

    const-class v0, LX/0L4c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L4c;

    return-object v0
.end method

.method public static values()[LX/0L4c;
    .locals 1

    sget-object v0, LX/0L4c;->A02:[LX/0L4c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L4c;

    return-object v0
.end method
