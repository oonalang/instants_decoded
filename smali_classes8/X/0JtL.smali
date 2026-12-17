.class public final LX/0JtL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cia;

.field public final synthetic A01:LX/0Ct2;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0Cia;LX/0Ct2;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/0JtL;->A01:LX/0Ct2;

    iput-object p3, p0, LX/0JtL;->A02:Ljava/lang/Throwable;

    iput-object p1, p0, LX/0JtL;->A00:LX/0Cia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0JtL;->A01:LX/0Ct2;

    iget-object v1, p0, LX/0JtL;->A02:Ljava/lang/Throwable;

    iget-object v0, p0, LX/0JtL;->A00:LX/0Cia;

    invoke-static {v0, v2, v1}, LX/0Ct2;->A00(LX/0Cia;LX/0Ct2;Ljava/lang/Throwable;)V

    return-void
.end method
