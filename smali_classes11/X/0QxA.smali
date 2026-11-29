.class public final LX/0QxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA9;


# static fields
.field public static final A00:LX/0QxA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QxA;

    invoke-direct {v0}, LX/0QxA;-><init>()V

    sput-object v0, LX/0QxA;->A00:LX/0QxA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F64(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    return-void
.end method
