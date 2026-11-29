.class public final enum LX/0GCh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0GCh;

.field public static final enum A04:LX/0GCh;


# instance fields
.field public final A00:LX/0d09;

.field public final A01:LX/0B3F;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "SUPERHEART"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0B3F;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0B3F;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0d09;->A0H:LX/0d09;

    const-string v2, "STORY_SUPERHEART"

    const/4 v1, 0x0

    new-instance v0, LX/0GCh;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0GCh;-><init>(LX/0d09;LX/0B3F;Ljava/lang/String;I)V

    sput-object v0, LX/0GCh;->A04:LX/0GCh;

    const-string v4, "STORY_PEEK"

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0B3F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0B3F;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0d09;->A0F:LX/0d09;

    const/4 v0, 0x1

    new-instance v1, LX/0GCh;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0GCh;-><init>(LX/0d09;LX/0B3F;Ljava/lang/String;I)V

    sget-object v0, LX/0GCh;->A04:LX/0GCh;

    filled-new-array {v0, v1}, [LX/0GCh;

    move-result-object v0

    sput-object v0, LX/0GCh;->A03:[LX/0GCh;

    invoke-static {v0}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0GCh;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0d09;LX/0B3F;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0GCh;->A01:LX/0B3F;

    iput-object p1, p0, LX/0GCh;->A00:LX/0d09;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0GCh;
    .locals 1

    const-class v0, LX/0GCh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GCh;

    return-object v0
.end method

.method public static values()[LX/0GCh;
    .locals 1

    sget-object v0, LX/0GCh;->A03:[LX/0GCh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0GCh;

    return-object v0
.end method
