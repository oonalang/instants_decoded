.class public final LX/0YzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxL;


# static fields
.field public static final A00:LX/0YzL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YzL;

    invoke-direct {v0}, LX/0YzL;-><init>()V

    sput-object v0, LX/0YzL;->A00:LX/0YzL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GcP(LX/0XdF;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0H1p;

    return v0
.end method
