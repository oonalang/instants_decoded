.class public final LX/0Nb8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0FIL;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0FIL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Nb8;->A00:LX/0Zyk;

    iput-object p2, p0, LX/0Nb8;->A01:LX/0FIL;

    iput-object p3, p0, LX/0Nb8;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Nb8;->A00:LX/0Zyk;

    iget-object v1, p0, LX/0Nb8;->A01:LX/0FIL;

    iget-object v0, p0, LX/0Nb8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0FIL;->A02(LX/0FIL;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void
.end method
