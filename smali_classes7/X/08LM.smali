.class public final enum LX/08LM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/08LM;

.field public static final enum A04:LX/08LM;


# instance fields
.field public final A00:LX/00iE;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/00iE;->A09:LX/00iE;

    new-instance v0, LX/08LM;

    invoke-direct {v0, v1}, LX/08LM;-><init>(LX/00iE;)V

    sput-object v0, LX/08LM;->A04:LX/08LM;

    filled-new-array {v0}, [LX/08LM;

    move-result-object v0

    sput-object v0, LX/08LM;->A03:[LX/08LM;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/08LM;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/00iE;)V
    .locals 3

    const-string v2, "EXPANDER"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/08LM;->A00:LX/00iE;

    iput-boolean v0, p0, LX/08LM;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08LM;
    .locals 1

    const-class v0, LX/08LM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08LM;

    return-object v0
.end method

.method public static values()[LX/08LM;
    .locals 1

    sget-object v0, LX/08LM;->A03:[LX/08LM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08LM;

    return-object v0
.end method
