.class public final LX/0qfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kBG;


# direct methods
.method public constructor <init>(LX/0kBG;)V
    .locals 0

    iput-object p1, p0, LX/0qfa;->A00:LX/0kBG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qfa;->A00:LX/0kBG;

    sget-object v0, LX/0KVV;->A0A:LX/0KVV;

    invoke-virtual {v1, v0}, LX/0kBG;->A07(LX/0KVV;)V

    return-void
.end method
