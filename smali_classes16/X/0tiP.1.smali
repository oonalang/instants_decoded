.class public final LX/0tiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAM;


# instance fields
.field public final synthetic A00:LX/0mbU;

.field public final synthetic A01:LX/06lx;


# direct methods
.method public constructor <init>(LX/0mbU;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0tiP;->A00:LX/0mbU;

    iput-object p2, p0, LX/0tiP;->A01:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0tiP;->A00:LX/0mbU;

    invoke-virtual {v0}, LX/0mbU;->A00()V

    iget-object v0, p0, LX/0tiP;->A01:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
