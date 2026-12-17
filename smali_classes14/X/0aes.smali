.class public final LX/0aes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCq;


# instance fields
.field public final synthetic A00:LX/0ZCE;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ZCE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aes;->A00:LX/0ZCE;

    iput-object p2, p0, LX/0aes;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa6()V
    .locals 3

    iget-object v2, p0, LX/0aes;->A00:LX/0ZCE;

    iget-object v1, p0, LX/0aes;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0ZCE;->A08(LX/0ZCE;Ljava/lang/String;Z)V

    return-void
.end method
