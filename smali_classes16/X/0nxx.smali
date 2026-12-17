.class public final LX/0nxx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lDE;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lDE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nxx;->A00:LX/0lDE;

    iput-object p2, p0, LX/0nxx;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nxx;->A00:LX/0lDE;

    iget-object v0, p0, LX/0nxx;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0lDE;->A0Z(LX/0lDE;Ljava/lang/String;)V

    return-void
.end method
