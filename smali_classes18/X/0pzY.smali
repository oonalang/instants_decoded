.class public final synthetic LX/0pzY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0emh;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0emh;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pzY;->A00:LX/0emh;

    iput-object p2, p0, LX/0pzY;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0pzY;->A00:LX/0emh;

    iget-object v4, p0, LX/0pzY;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0emh;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0emh;->A04:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0emh;->A00:LX/0wkp;

    check-cast v0, LX/0nm3;

    iget-object v2, v0, LX/0nm3;->A00:LX/0J7I;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, LX/0J7I;->A0F(LX/0J7I;)V

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-static {v2, v4, v0, v1}, LX/0J7I;->A0K(LX/0J7I;Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v0, v1}, LX/0J7I;->A0K(LX/0J7I;Ljava/lang/Object;II)V

    iget-object v2, v2, LX/0J7I;->A0o:LX/0mso;

    const/4 v0, 0x6

    new-instance v1, LX/0nt2;

    invoke-direct {v1, v3, v0}, LX/0nt2;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, LX/0mso;->A03(LX/0xc0;I)V

    invoke-virtual {v2}, LX/0mso;->A01()V

    :cond_0
    return-void
.end method
