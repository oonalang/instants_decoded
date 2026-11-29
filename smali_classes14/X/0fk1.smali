.class public final LX/0fk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ZLa;

.field public final synthetic A02:LX/0I7y;

.field public final synthetic A03:LX/0NX9;


# direct methods
.method public constructor <init>(LX/0ZLa;LX/0I7y;LX/0NX9;I)V
    .locals 0

    iput-object p1, p0, LX/0fk1;->A01:LX/0ZLa;

    iput p4, p0, LX/0fk1;->A00:I

    iput-object p3, p0, LX/0fk1;->A03:LX/0NX9;

    iput-object p2, p0, LX/0fk1;->A02:LX/0I7y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0fk1;->A01:LX/0ZLa;

    iget-object v3, v0, LX/0ZLa;->A02:LX/0H7B;

    iget v2, p0, LX/0fk1;->A00:I

    iget-object v1, p0, LX/0fk1;->A03:LX/0NX9;

    iget-object v0, p0, LX/0fk1;->A02:LX/0I7y;

    iget-object v0, v0, LX/0I7y;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NX9;->A00(LX/0NX9;Ljava/lang/String;)LX/0NX9;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Vk5;->A00(LX/0H7B;LX/0Yb2;I)V

    invoke-virtual {v3, v2}, LX/0F9H;->A0L(I)V

    return-void
.end method
