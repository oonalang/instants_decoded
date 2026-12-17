.class public abstract enum LX/0Xm7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Xm7;

.field public static final enum A03:LX/0Xm7;

.field public static final enum A04:LX/0Xm7;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Wup;

    invoke-direct {v1}, LX/0Wup;-><init>()V

    sput-object v1, LX/0Xm7;->A04:LX/0Xm7;

    new-instance v0, LX/0Wuj;

    invoke-direct {v0}, LX/0Wuj;-><init>()V

    sput-object v0, LX/0Xm7;->A03:LX/0Xm7;

    filled-new-array {v1, v0}, [LX/0Xm7;

    move-result-object v1

    sput-object v1, LX/0Xm7;->A02:[LX/0Xm7;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Xm7;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Xm7;->A00:Ljava/lang/String;

    return-void
.end method
