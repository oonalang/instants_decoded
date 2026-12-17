.class public final LX/0ifW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Collection;

.field public final A01:LX/03fB;

.field public final A02:LX/0yCi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;LX/03fB;LX/0yCi;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ifW;->A01:LX/03fB;

    iput-object p4, p0, LX/0ifW;->A02:LX/0yCi;

    iput-object p2, p0, LX/0ifW;->A00:Ljava/util/Collection;

    const/16 v0, 0x2e

    invoke-static {p1, p1, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    return-void
.end method
