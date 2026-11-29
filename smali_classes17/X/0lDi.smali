.class public final LX/0lDi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lDi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDi;->A00:LX/0lDi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Ze4;Ljava/lang/String;I)LX/0XF5;
    .locals 6

    const/4 v5, 0x1

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v3, ""

    new-instance v0, LX/0XF5;

    move-object v1, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, LX/0XF5;-><init>(LX/0Ze4;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method
