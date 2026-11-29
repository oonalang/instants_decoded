.class public final LX/0bGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgL;


# instance fields
.field public final synthetic A00:LX/0835;


# direct methods
.method public constructor <init>(LX/0835;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0bGz;->A00:LX/0835;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 3

    iget-object v2, p0, LX/0bGz;->A00:LX/0835;

    sget-wide v0, LX/0835;->A0p:D

    iget-object v1, v2, LX/0835;->A0Y:LX/0gb1;

    const-string v0, "zoom"

    invoke-interface {v1, v0}, LX/0gb1;->GGt(Ljava/lang/String;)V

    return-void
.end method
