.class public final LX/02bO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00mJ;Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/02bO;->$t:I

    iput-object p1, p0, LX/02bO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/02bO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/02bO;->A01:Ljava/lang/Object;

    check-cast v0, LX/00mJ;

    iget-object v0, v0, LX/00mJ;->A01:LX/0dbu;

    iget-object v0, v0, LX/0dbu;->A0S:Ljava/lang/String;

    return-object v0
.end method
