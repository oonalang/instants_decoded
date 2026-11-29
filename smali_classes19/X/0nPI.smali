.class public final LX/0nPI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qkE;


# instance fields
.field public final synthetic A00:LX/0K88;


# direct methods
.method public constructor <init>(LX/0K88;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nPI;->A00:LX/0K88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eca()V
    .locals 2

    iget-object v1, p0, LX/0nPI;->A00:LX/0K88;

    sget-object v0, LX/0K88;->$redex_init_class:LX/0K88;

    iget-object v0, v1, LX/0K88;->A0C:LX/0nPJ;

    invoke-virtual {v0}, LX/0nPJ;->Eca()V

    iget-object v0, v1, LX/0K88;->A0G:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method
