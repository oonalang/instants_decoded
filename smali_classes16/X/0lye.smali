.class public final LX/0lye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# static fields
.field public static final A00:LX/0lye;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lye;

    invoke-direct {v0}, LX/0lye;-><init>()V

    sput-object v0, LX/0lye;->A00:LX/0lye;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A11()Z

    move-result v0

    return v0
.end method
