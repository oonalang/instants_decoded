.class public abstract LX/0QWo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CUD;

.field public static final A01:LX/06hd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "hatch_muse_offer"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0QWo;->A01:LX/06hd;

    const/16 v1, 0xa

    new-instance v0, LX/0CUD;

    invoke-direct {v0, v1}, LX/0CUD;-><init>(I)V

    sput-object v0, LX/0QWo;->A00:LX/0CUD;

    return-void
.end method
