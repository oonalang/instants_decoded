.class public final LX/0RDg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agk;


# static fields
.field public static final A00:LX/0RDg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RDg;

    invoke-direct {v0}, LX/0RDg;-><init>()V

    sput-object v0, LX/0RDg;->A00:LX/0RDg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gq1(LX/0QDq;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v0, LX/0Dt7;

    return v0
.end method
