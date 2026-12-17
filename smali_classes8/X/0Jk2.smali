.class public final LX/0Jk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaE;


# instance fields
.field public final synthetic A00:LX/06fi;

.field public final synthetic A01:LX/09IE;

.field public final synthetic A02:LX/0HJm;


# direct methods
.method public constructor <init>(LX/06fi;LX/09IE;LX/0HJm;)V
    .locals 0

    iput-object p3, p0, LX/0Jk2;->A02:LX/0HJm;

    iput-object p2, p0, LX/0Jk2;->A01:LX/09IE;

    iput-object p1, p0, LX/0Jk2;->A00:LX/06fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AcZ(LX/0Ndl;LX/0GhX;LX/00WW;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jk2;->A02:LX/0HJm;

    iget-object v2, v0, LX/0HJm;->A02:LX/0DBH;

    iget-object v1, p0, LX/0Jk2;->A01:LX/09IE;

    iget-object v0, p0, LX/0Jk2;->A00:LX/06fi;

    invoke-virtual {v2, v0, p1, v1}, LX/0DBH;->A01(LX/06fi;LX/0Ndl;LX/09IE;)V

    return-void
.end method
