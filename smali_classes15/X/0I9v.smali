.class public final LX/0I9v;
.super LX/0TOu;
.source ""


# instance fields
.field public final A00:Ljava/io/OutputStream;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/04gg;


# direct methods
.method public constructor <init>(LX/04gg;Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0I9v;->A02:LX/04gg;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p2, p0, LX/0TOu;->A00:Ljava/io/OutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0I9v;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0I9v;->A00:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0I9v;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, LX/0I9v;->A02:LX/04gg;

    iget-object v1, v0, LX/04gg;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0I9v;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
