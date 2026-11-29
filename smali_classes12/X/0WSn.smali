.class public final LX/0WSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0WSn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WSn;

    invoke-direct {v0}, LX/0WSn;-><init>()V

    sput-object v0, LX/0WSn;->A00:LX/0WSn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0ROU;->A04:LX/0ROU;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0HEW;

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0HEW;-><init>(Landroid/content/Context;LX/0ROU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
