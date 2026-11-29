.class public final LX/0our;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rAv;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0rAv;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0our;->A00:LX/0rAv;

    iput-object p2, p0, LX/0our;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0our;->A00:LX/0rAv;

    iget-object v0, p0, LX/0our;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0rAv;->FhV(Ljava/lang/Integer;)V

    return-void
.end method
