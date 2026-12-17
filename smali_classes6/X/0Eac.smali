.class public final LX/0Eac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jjk;


# static fields
.field public static final A00:LX/0Eac;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Eac;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eac;->A00:LX/0Eac;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string v0, "ShowFullListItemModel"

    return-object v0
.end method
