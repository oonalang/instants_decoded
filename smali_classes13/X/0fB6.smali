.class public final synthetic LX/0fB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ayu;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0ayu;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fB6;->A00:LX/0ayu;

    iput-object p3, p0, LX/0fB6;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0fB6;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fB6;->A00:LX/0ayu;

    iget-object v2, p0, LX/0fB6;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0fB6;->A01:Ljava/lang/Object;

    new-instance v0, LX/0L0b;

    invoke-direct {v0, v2, v1}, LX/0L0b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0ayu;->A0C(LX/0PNT;)V

    return-void
.end method
