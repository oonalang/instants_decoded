.class public final LX/0Rhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Icu;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Icu;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rhr;->A00:LX/0Icu;

    iput-object p2, p0, LX/0Rhr;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rhr;->A00:LX/0Icu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Rhr;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Icu;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
