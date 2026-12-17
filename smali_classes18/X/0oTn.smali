.class public final LX/0oTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xlN;


# instance fields
.field public final synthetic A00:LX/0G3D;


# direct methods
.method public constructor <init>(LX/0G3D;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oTn;->A00:LX/0G3D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axf()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, LX/0oTn;->A00:LX/0G3D;

    iget-object v0, v0, LX/0G3D;->A00:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method
