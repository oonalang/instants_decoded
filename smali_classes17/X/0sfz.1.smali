.class public final LX/0sfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mTd;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mTd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sfz;->A00:LX/0mTd;

    iput-object p2, p0, LX/0sfz;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0sfz;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0sfz;->A00:LX/0mTd;

    iget-object v2, v0, LX/0mTd;->A02:LX/16Kz;

    iget-object v1, p0, LX/0sfz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0sfz;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/16Kz;->EWO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
