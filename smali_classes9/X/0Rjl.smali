.class public final LX/0Rjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GRM;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GRM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rjl;->A00:LX/0GRM;

    iput-object p2, p0, LX/0Rjl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rjl;->A00:LX/0GRM;

    iget-object v1, p0, LX/0Rjl;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0GRM;->A0L(LX/0GRM;Ljava/lang/String;I)V

    return-void
.end method
