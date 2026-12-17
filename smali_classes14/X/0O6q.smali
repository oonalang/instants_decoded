.class public final enum LX/0O6q;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0O6q;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v4, 0x4

    const/4 v2, 0x0

    const-string v1, "ALL_STICKIES"

    const/4 v0, 0x0

    new-instance v5, LX/0O6q;

    invoke-direct {v5, v1, v2, v0}, LX/0O6q;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "TODO_STICKIES"

    const/4 v1, 0x1

    const-string v0, "DEFAULT"

    new-instance v6, LX/0O6q;

    invoke-direct {v6, v2, v0, v1}, LX/0O6q;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-string v3, "DONE_STICKIES"

    const/4 v1, 0x2

    const-string v0, "DONE"

    new-instance v7, LX/0O6q;

    invoke-direct {v7, v3, v0, v1}, LX/0O6q;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ALL"

    const/4 v0, 0x3

    new-instance v8, LX/0O6q;

    invoke-direct {v8, v1, v1, v0}, LX/0O6q;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "HAS_BASEL_STICKY_NOTE"

    new-instance v9, LX/0O6q;

    invoke-direct {v9, v0, v0, v4}, LX/0O6q;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "HAS_BASEL_STICKY_NOTE_STORYBOARD"

    const/4 v0, 0x5

    new-instance v10, LX/0O6q;

    invoke-direct {v10, v1, v1, v0}, LX/0O6q;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "IS_ELIGIBLE_FOR_BASEL_REFRAME"

    const/4 v0, 0x6

    new-instance v11, LX/0O6q;

    invoke-direct {v11, v1, v1, v0}, LX/0O6q;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "PRIVATE_COLLECTIONS"

    const/4 v0, 0x7

    new-instance v12, LX/0O6q;

    invoke-direct {v12, v1, v0}, LX/0O6q;-><init>(Ljava/lang/String;I)V

    const-string v1, "COLLABORATIVE_COLLECTIONS"

    const/16 v0, 0x8

    new-instance v13, LX/0O6q;

    invoke-direct {v13, v1, v0}, LX/0O6q;-><init>(Ljava/lang/String;I)V

    const-string v1, "HIDDEN_COLLECTIONS"

    const/16 v0, 0x9

    new-instance v14, LX/0O6q;

    invoke-direct {v14, v1, v2, v0}, LX/0O6q;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v5 .. v14}, [LX/0O6q;

    move-result-object v0

    sput-object v0, LX/0O6q;->A02:[LX/0O6q;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0O6q;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/0O6q;->A00:Ljava/lang/String;

    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0O6q;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0O6q;
    .locals 1

    const-class v0, LX/0O6q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0O6q;

    return-object v0
.end method

.method public static values()[LX/0O6q;
    .locals 1

    sget-object v0, LX/0O6q;->A02:[LX/0O6q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O6q;

    return-object v0
.end method
