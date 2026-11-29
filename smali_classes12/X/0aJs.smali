.class public final LX/0aJs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XqL;

.field public final synthetic A01:LX/0Ig8;

.field public final synthetic A02:LX/0Dj7;


# direct methods
.method public constructor <init>(LX/0XqL;LX/0Ig8;LX/0Dj7;)V
    .locals 0

    iput-object p1, p0, LX/0aJs;->A00:LX/0XqL;

    iput-object p3, p0, LX/0aJs;->A02:LX/0Dj7;

    iput-object p2, p0, LX/0aJs;->A01:LX/0Ig8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0aJs;->A00:LX/0XqL;

    iget-object v2, v0, LX/0XqL;->A07:LX/0Ra5;

    check-cast v2, LX/0eho;

    iget-object v1, p0, LX/0aJs;->A02:LX/0Dj7;

    iget-object v0, p0, LX/0aJs;->A01:LX/0Ig8;

    iget-object v0, v0, LX/0Ig8;->A09:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-interface {v2, v1, v0}, LX/0eho;->Fvc(LX/0Dj7;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void
.end method
