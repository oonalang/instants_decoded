.class public final LX/0TKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ato;


# instance fields
.field public final synthetic A00:LX/0Pl9;

.field public final synthetic A01:LX/0CIB;

.field public final synthetic A02:LX/0HKX;


# direct methods
.method public constructor <init>(LX/0Pl9;LX/0CIB;LX/0HKX;)V
    .locals 0

    iput-object p3, p0, LX/0TKm;->A02:LX/0HKX;

    iput-object p1, p0, LX/0TKm;->A00:LX/0Pl9;

    iput-object p2, p0, LX/0TKm;->A01:LX/0CIB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA9()V
    .locals 2

    iget-object v0, p0, LX/0TKm;->A02:LX/0HKX;

    iget-object v0, v0, LX/0HKX;->A0J:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0TKm;->A00:LX/0Pl9;

    iget-object v0, p0, LX/0TKm;->A01:LX/0CIB;

    invoke-static {v1, v0}, LX/0Pl9;->A02(LX/0Pl9;LX/0CIB;)V

    return-void
.end method
