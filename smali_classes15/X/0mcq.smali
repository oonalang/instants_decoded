.class public final LX/0mcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Yk;


# instance fields
.field public final synthetic A00:LX/0mul;


# direct methods
.method public constructor <init>(LX/0mul;)V
    .locals 0

    iput-object p1, p0, LX/0mcq;->A00:LX/0mul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCz(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mcq;->A00:LX/0mul;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0mul;->A05:Z

    return-void
.end method
