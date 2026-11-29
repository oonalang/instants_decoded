.class public final synthetic LX/0ygP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bOu;

.field public final synthetic A01:LX/0ooI;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0bOu;LX/0ooI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ygP;->A01:LX/0ooI;

    iput-object p1, p0, LX/0ygP;->A00:LX/0bOu;

    iput-object p3, p0, LX/0ygP;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ygP;->A01:LX/0ooI;

    iget-object v2, p0, LX/0ygP;->A00:LX/0bOu;

    iget-object v1, p0, LX/0ygP;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ooI;->A01:LX/1aAn;

    invoke-interface {v0, v2, v1}, LX/1aAn;->onStreamError(LX/0bOu;Ljava/lang/String;)V

    return-void
.end method
