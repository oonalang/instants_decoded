.class public final LX/0Fmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0Fmn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fmn;

    invoke-direct {v0}, LX/0Fmn;-><init>()V

    sput-object v0, LX/0Fmn;->A00:LX/0Fmn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    check-cast p2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {p1}, LX/010p;->A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/010p;->A0z(Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
