.class public abstract enum LX/0Xm6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Xm6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0WsK;

    invoke-direct {v1}, LX/0WsK;-><init>()V

    new-instance v0, LX/0WsA;

    invoke-direct {v0}, LX/0WsA;-><init>()V

    filled-new-array {v1, v0}, [LX/0Xm6;

    move-result-object v1

    sput-object v1, LX/0Xm6;->A01:[LX/0Xm6;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Xm6;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
