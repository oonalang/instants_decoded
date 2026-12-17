.class public final LX/0VFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lni;


# instance fields
.field public final synthetic A00:LX/0BXX;

.field public final synthetic A01:LX/00TV;


# direct methods
.method public constructor <init>(LX/0BXX;LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0VFm;->A00:LX/0BXX;

    iput-object p2, p0, LX/0VFm;->A01:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eeo(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VFm;->A00:LX/0BXX;

    invoke-static {v0, p2}, LX/0BXX;->A02(LX/0BXX;Ljava/util/List;)Z

    move-result v0

    iget-object v1, p0, LX/0VFm;->A01:LX/00TV;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
