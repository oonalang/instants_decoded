.class public final LX/0a3p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NFT;


# direct methods
.method public constructor <init>(LX/0NFT;)V
    .locals 0

    iput-object p1, p0, LX/0a3p;->A00:LX/0NFT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0a3p;->A00:LX/0NFT;

    iget-object v0, v0, LX/0NFT;->A02:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A1B()V

    return-void
.end method
