.class public abstract enum LX/04z4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/04z4;

.field public static final enum A03:LX/04z4;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/04q7;

    invoke-direct {v1}, LX/04q7;-><init>()V

    sput-object v1, LX/04z4;->A03:LX/04z4;

    new-instance v0, LX/04q8;

    invoke-direct {v0}, LX/04q8;-><init>()V

    filled-new-array {v1, v0}, [LX/04z4;

    move-result-object v0

    sput-object v0, LX/04z4;->A02:[LX/04z4;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/04z4;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/04z4;->A00:Ljava/lang/String;

    return-void
.end method
