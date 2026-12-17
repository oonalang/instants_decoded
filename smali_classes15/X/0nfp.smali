.class public final LX/0nfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NJ;


# instance fields
.field public final synthetic A00:LX/0dIy;


# direct methods
.method public constructor <init>(LX/0dIy;)V
    .locals 0

    iput-object p1, p0, LX/0nfp;->A00:LX/0dIy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0nfp;->A00:LX/0dIy;

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    return-void
.end method
