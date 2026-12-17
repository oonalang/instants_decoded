.class public final LX/0YAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAQ;


# instance fields
.field public final synthetic A00:LX/0OYN;


# direct methods
.method public constructor <init>(LX/0OYN;)V
    .locals 0

    iput-object p1, p0, LX/0YAJ;->A00:LX/0OYN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0YAJ;->A00:LX/0OYN;

    iget-object v0, v0, LX/0OYN;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method
