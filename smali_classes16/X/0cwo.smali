.class public final LX/0cwo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0iXO;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iXO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0cwo;->A00:LX/0iXO;

    iput-object p2, p0, LX/0cwo;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0cwo;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0cwo;->A00:LX/0iXO;

    iget-object v2, v0, LX/0iXO;->A03:LX/0co8;

    iget-object v1, p0, LX/0cwo;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0cwo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p1}, LX/0co8;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
