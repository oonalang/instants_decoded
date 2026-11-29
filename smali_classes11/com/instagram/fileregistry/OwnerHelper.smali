.class public abstract Lcom/instagram/fileregistry/OwnerHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03oo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x8048

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/03oo;

    invoke-direct {v2}, LX/03oo;-><init>()V

    sget-object v1, LX/0DUZ;->A02:LX/03ot;

    const-string v0, "PendingMediaFileOwner"

    invoke-virtual {v2, v1, v0}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    const-string v1, "AlwaysLiveOwner"

    sget-object v0, LX/0Tgi;->A00:LX/03ot;

    invoke-virtual {v2, v0, v1}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    const v0, 0x3c171

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "ClipsDraftFileOwner"

    sget-object v0, LX/0Gyp;->A02:LX/03ot;

    invoke-virtual {v2, v0, v1}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    sput-object v2, Lcom/instagram/fileregistry/OwnerHelper;->A00:LX/03oo;

    return-void
.end method
