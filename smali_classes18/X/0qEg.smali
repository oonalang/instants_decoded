.class public final LX/0qEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xqM;

.field public final synthetic A01:LX/0ovR;


# direct methods
.method public constructor <init>(LX/0xqM;LX/0ovR;)V
    .locals 0

    iput-object p2, p0, LX/0qEg;->A01:LX/0ovR;

    iput-object p1, p0, LX/0qEg;->A00:LX/0xqM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qEg;->A01:LX/0ovR;

    iget-object v0, p0, LX/0qEg;->A00:LX/0xqM;

    invoke-static {v0, v1}, LX/0ovR;->A02(LX/0xqM;LX/0ovR;)V

    return-void
.end method
