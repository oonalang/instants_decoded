.class public abstract Lcom/instagram/fileregistry/OwnerHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03on;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x18054

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/03on;

    invoke-direct {v2}, LX/03on;-><init>()V

    sget-object v1, LX/04Tq;->A02:LX/03os;

    const-string v0, "PendingMediaFileOwner"

    invoke-virtual {v2, v1, v0}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    const-string v1, "AlwaysLiveOwner"

    sget-object v0, LX/0HmP;->A00:LX/03os;

    invoke-virtual {v2, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    const v0, 0x4c0ff

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "ClipsDraftFileOwner"

    sget-object v0, LX/0HmO;->A02:LX/03os;

    invoke-virtual {v2, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    sput-object v2, Lcom/instagram/fileregistry/OwnerHelper;->A00:LX/03on;

    return-void
.end method
