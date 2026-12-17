.class public final LX/0dEz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0dkP;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:[J

.field public final synthetic A09:LX/0pej;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0pej;)V
    .locals 7

    iput-object p2, p0, LX/0dEz;->A09:LX/0pej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dEz;->A05:Ljava/lang/String;

    iget v5, p2, LX/0pej;->A02:I

    new-array v0, v5, [J

    iput-object v0, p0, LX/0dEz;->A08:[J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dEz;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0dEz;->A07:Ljava/util/List;

    invoke-static {p1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0x2e

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0dEz;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0dEz;->A09:LX/0pej;

    iget-object v1, v0, LX/0pej;->A05:Ljava/io/File;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ".tmp"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0dEz;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0dEz;->A09:LX/0pej;

    iget-object v1, v0, LX/0pej;->A05:Ljava/io/File;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    move v0, v3

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()LX/0pdu;
    .locals 13

    iget-object v9, p0, LX/0dEz;->A09:LX/0pej;

    sget-object v0, LX/0kPn;->A06:[B

    iget-boolean v0, p0, LX/0dEz;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0pej;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0dEz;->A02:LX/0dkP;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dEz;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0dEz;->A08:[J

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [J

    :try_start_0
    iget v4, v9, LX/0pej;->A02:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_3

    add-int/lit8 v3, v1, 0x1

    iget-object v0, p0, LX/0dEz;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0534;->A0o(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2

    sget-object v0, LX/0hJO;->A03:LX/0hJO;

    new-instance v1, LX/0wAJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0wAJ;->A00:Ljava/io/InputStream;

    iput-object v0, v1, LX/0wAJ;->A01:LX/0hJO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v9, LX/0pej;->A0E:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/0dEz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0dEz;->A00:I

    new-instance v0, LX/10xp;

    invoke-direct {v0, p0, v9, v1}, LX/10xp;-><init>(LX/0dEz;LX/0pej;LX/1La7;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0dEz;->A05:Ljava/lang/String;

    iget-wide v11, p0, LX/0dEz;->A01:J

    new-instance v6, LX/0pdu;

    invoke-direct/range {v6 .. v12}, LX/0pdu;-><init>(Ljava/lang/String;Ljava/util/List;LX/0pej;[JJ)V

    return-object v6
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-static {v0}, LX/0kPn;->A0A(Ljava/io/Closeable;)V

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-virtual {v9, p0}, LX/0pej;->A0A(LX/0dEz;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v5
.end method
