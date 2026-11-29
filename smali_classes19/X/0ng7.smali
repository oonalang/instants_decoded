.class public final LX/0ng7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01oa;


# instance fields
.field public final synthetic A00:LX/0mr8;


# direct methods
.method public constructor <init>(LX/0mr8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ng7;->A00:LX/0mr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EQo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/0ng7;->A00:LX/0mr8;

    iget-object v1, v0, LX/0mr8;->A01:LX/01nz;

    new-instance v0, LX/02py;

    invoke-direct {v0, p1, v1}, LX/02py;-><init>(Landroid/content/Context;LX/01nz;)V

    return-object v0
.end method
