.class public final LX/0fci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KVV;

.field public final synthetic A01:LX/0kBG;


# direct methods
.method public constructor <init>(LX/0KVV;LX/0kBG;)V
    .locals 0

    iput-object p2, p0, LX/0fci;->A01:LX/0kBG;

    iput-object p1, p0, LX/0fci;->A00:LX/0KVV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fci;->A01:LX/0kBG;

    iget-object v0, p0, LX/0fci;->A00:LX/0KVV;

    invoke-virtual {v1, v0}, LX/0kBG;->A07(LX/0KVV;)V

    return-void
.end method
